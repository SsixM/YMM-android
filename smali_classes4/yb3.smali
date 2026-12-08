.class public final Lyb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqjl;

.field public final c:Ljqj;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Lqjl;Ljqj;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyb3;->b:Lqjl;

    iput-object p4, p0, Lyb3;->c:Ljqj;

    iput-object p5, p0, Lyb3;->d:Ljava/util/List;

    const-class p2, Lj7m;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lj7m;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj7m;->key()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lyb3;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lyb3;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p1, 0x64e4

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyb3;->g:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyb3;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lyb3;->g:Ljava/util/HashSet;

    iget-object v0, p0, Lyb3;->h:Ljava/util/HashMap;

    iget-object v1, p0, Lyb3;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/modernfit/MethodHandler;

    if-nez v2, :cond_3

    new-instance v3, Lcom/yandex/music/shared/modernfit/MethodHandler;

    iget-object v4, p0, Lyb3;->a:Ljava/lang/Object;

    iget-object v6, p0, Lyb3;->b:Lqjl;

    iget-object v7, p0, Lyb3;->e:Ljava/lang/String;

    iget-object v8, p0, Lyb3;->c:Ljqj;

    iget-object v9, p0, Lyb3;->d:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lcom/yandex/music/shared/modernfit/MethodHandler;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lqjl;Ljava/lang/String;Ljqj;Ljava/util/List;)V

    iget-object p0, v3, Lcom/yandex/music/shared/modernfit/MethodHandler;->g:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, v3, Lcom/yandex/music/shared/modernfit/MethodHandler;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x8d2

    or-int/lit8 v0, v0, 0x1

    const/4 v0, 0x1

    if-nez p2, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    array-length p2, p1

    sub-int/2addr p2, v0

    aget-object p1, p1, p2

    :goto_2
    const/4 p2, 0x0

    if-eqz p1, :cond_5

    const-class v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    goto :goto_3

    :cond_5
    move p1, p2

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lcom/yandex/music/shared/modernfit/MethodHandler;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/ranges/IntRange;

    array-length v1, p3

    add-int/lit8 v1, v1, -0x2

    invoke-direct {p1, p2, v1, v0}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2, p2, p3}, Lpj1;->l(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_6
    iget p1, p1, Lkotlin/ranges/a;->b:I

    add-int/2addr p1, v0

    invoke-static {p2, p1, p3}, Lpj1;->l(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p3}, Ltj1;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lj99;->x(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez p3, :cond_8

    new-array p3, p2, [Ljava/lang/Object;

    :cond_8
    move-object v6, p3

    iget-object p1, v3, Lcom/yandex/music/shared/modernfit/MethodHandler;->f:Ltkj;

    invoke-virtual {p1, v6}, Ltkj;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v2, Lmyk;

    const/4 v7, 0x0

    const/16 v8, 0xb

    invoke-direct/range {v2 .. v8}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
