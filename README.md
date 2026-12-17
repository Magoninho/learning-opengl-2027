# Learning OpenGL in 2027

After AI taking over the internet and basically destroying software engineering as we knew it, I started using it inevitably. But the AI fatigue is so much that I missed the times when I was passionate about learning new things, doesn't matter if they were useful or not for my career path. That's why I decided to come back to OpenGL, a field that I started learning years ago, promissed myself that I would finish it someday, but never did. AI came in, and programming started to feel boring. Learning anything at all didn't felt the same, it felt useless to learn. It feels, even to this day... AI is seriously dangerous for human minds, it can really make us dumber. 

Well, I missed so much writting code by hand that I remembered that I wanted to learn OpenGL in the past, and now is the perfect chance to go back to this passion hobby of mine. That's what I am planning to do in 2027, finally learn this thing once and for all, writing everything by hand, not using AI agents. I will only allow myself to use AI for searching purposes and dealing with C++ dev hell (makefiles, cmake, linking, etc).

Back in the day, I wanted to learn OpenGL because I was challenged by an acquainted of mine to make a Minecraft clone, fully in OpenGL and C++. I started learning OpenGL, but I gave up. I was progressing so slow that it felt very hard for me to continue. Ever since then, I felt so guilty about it, it became like a life goal for me to finish this challenge. But then, AI came up and made everything stop being fun. This have cut my motivation completely. Because, why would I waste my time trying to make a minecraft clone with opengl, when with a single prompt, AI can make it in less than an hour? That question lingered in my mind since then. That applies to any other projects and things I wanted to make by hand that are now possible to make with AI very easily. 

Even though that is true, deep down in my mind, I still had that feeling of guilty, that I should have finished this project already, doesn't matter if AI is there or not, I can simply not use it. Since then, I started thinking about going back to passion projects like this one, and just ignore everything and just do it. I don't care if there is a machine that can do the work, I want to do it by hand, just because I want, the point is not to do it in the most efficient way possible, but simply to enjoy something that I like doing. It's like asking someone why are they sewing manually when there is a machine that can automate that. They can simply answer: "Well, because I like doing it :)". Same applies here.

Well, of course, times have changed, and even though I'm willing to comeback to OpenGL, I can't promisse that I will make my own Minecraft clone. I simply cannot promisse that, not because my life is having a different course right now and I'm not finding time to focus on side projects, that would be a cheap excuse. I can't promisse that because I know making a minecraft clone it is a very very difficult goal, and if I dream too high, I would get frustrated very fast and probably abandon the project again. So, I have to lower the expectations and target on a simpler achievement, like learning basic shaders, making rotating cubes, add a fps camera, I guess I would be satisfied already.

Enough talking, let's get to work!

---

## Dependencies
Install glad on the system's include directory and mv the glad.c file to the project's root

```bash
sudo cp -R ./glad/include/* /usr/include
mv ./glad/src/glad.c .
```

or download another version of glad from [here](https://glad.dav1d.de/)

## To build the project

```
make
```

or run the command (for now):

```bash
g++ *.cpp *.c -o main -lglfw -lGL -lX11 -lpthread -lXrandr -lXi -ldl
```

