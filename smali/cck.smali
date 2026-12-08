.class public Lcck;
.super Lkbk;


# instance fields
.field public final b:Z

.field public c:Lvgf;

.field public d:Libk;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lybk;Z)V
    .locals 1

    invoke-direct {p0}, Lkbk;-><init>()V

    iput-boolean p2, p0, Lcck;->b:Z

    new-instance p2, Lvgf;

    invoke-direct {p2}, Lvgf;-><init>()V

    iput-object p2, p0, Lcck;->c:Lvgf;

    const/16 p2, 0x6946

    or-int/lit8 p2, p2, 0x6d

    or-int/lit8 p2, p2, 0x6f

    sget-object p2, Libk;->b:Libk;

    iput-object p2, p0, Lcck;->d:Libk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcck;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcck;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcck;->j:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lxbk;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lcck;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcck;->d:Libk;

    sget-object v1, Libk;->a:Libk;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Libk;->b:Libk;

    :goto_0
    new-instance v0, Lbck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmck;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lsbk;

    instance-of v3, p1, Ld7a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lf7a;

    move-object v3, p1

    check-cast v3, Ld7a;

    move-object v8, p1

    check-cast v8, Lsbk;

    invoke-direct {v2, v3, v8}, Lf7a;-><init>(Ld7a;Lsbk;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lf7a;

    move-object v3, p1

    check-cast v3, Ld7a;

    invoke-direct {v2, v3, v5}, Lf7a;-><init>(Ld7a;Lsbk;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lsbk;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmck;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Lmck;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Ldmg;

    if-gtz v3, :cond_4

    new-instance v2, Lql7;

    invoke-direct {v2, v6, v8}, Lql7;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmck;->a(Ljava/lang/reflect/Constructor;Lxbk;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lmck;->a(Ljava/lang/reflect/Constructor;Lxbk;)V

    throw v5

    :cond_6
    new-instance v2, Lswh;

    invoke-direct {v2, p1}, Lswh;-><init>(Lxbk;)V

    :goto_1
    iput-object v2, v0, Lbck;->b:Lsbk;

    iput-object v1, v0, Lbck;->a:Libk;

    iget-object v1, p0, Lcck;->c:Lvgf;

    invoke-virtual {v1, p1}, Lvgf;->c(Ljava/lang/Object;)Lggy;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lggy;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lvgf;->e:Ljava/util/HashMap;

    new-instance v3, Lggy;

    invoke-direct {v3, p1, v0}, Lggy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lkgy;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Lkgy;->d:I

    iget-object v8, v1, Lkgy;->b:Lggy;

    if-nez v8, :cond_8

    iput-object v3, v1, Lkgy;->a:Lggy;

    iput-object v3, v1, Lkgy;->b:Lggy;

    goto :goto_2

    :cond_8
    iput-object v3, v8, Lggy;->c:Lggy;

    iput-object v8, v3, Lggy;->d:Lggy;

    iput-object v3, v1, Lkgy;->b:Lggy;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_3
    check-cast v1, Lbck;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcck;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybk;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Lcck;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lcck;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Lcck;->e(Lxbk;)Libk;

    move-result-object v2

    iget v3, p0, Lcck;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Lcck;->f:I

    :goto_5
    iget-object v3, v0, Lbck;->a:Libk;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lcck;->c:Lvgf;

    iget-object v2, v2, Lvgf;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lbck;->a:Libk;

    iget-object v3, p0, Lcck;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x12

    mul-int/lit8 v2, v2, 0x65

    sget-object v2, Lhbk;->Companion:Lfbk;

    iget-object v8, v0, Lbck;->a:Libk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_6

    :cond_d
    sget-object v2, Lhbk;->ON_RESUME:Lhbk;

    goto :goto_6

    :cond_e
    sget-object v2, Lhbk;->ON_START:Lhbk;

    goto :goto_6

    :cond_f
    sget-object v2, Lhbk;->ON_CREATE:Lhbk;

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lbck;->a(Lybk;Lhbk;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcck;->e(Lxbk;)Libk;

    move-result-object v2

    goto :goto_5

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lbck;->a:Libk;

    invoke-static {p1, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Lcck;->j()V

    :cond_12
    iget p1, p0, Lcck;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcck;->f:I

    return-void
.end method

.method public final b()Libk;
    .locals 0

    iget-object p0, p0, Lcck;->d:Libk;

    return-object p0
.end method

.method public final c()Lq6x;
    .locals 0

    iget-object p0, p0, Lcck;->j:Llp10;

    invoke-static {p0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lxbk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    const/4 v0, 0x6

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lcck;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lcck;->c:Lvgf;

    invoke-virtual {p0, p1}, Lvgf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lxbk;)Libk;
    .locals 3

    iget-object v0, p0, Lcck;->c:Lvgf;

    iget-object v0, v0, Lvgf;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9da

    nop

    move v2, v2

    add-int/lit8 v2, v2, 0x42

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggy;

    iget-object p1, p1, Lggy;->d:Lggy;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lggy;->b:Ljava/lang/Object;

    check-cast p1, Lbck;

    iget-object p1, p1, Lbck;->a:Libk;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lcck;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Libk;

    :cond_2
    iget-object p0, p0, Lcck;->d:Libk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lcck;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lbh1;->y()Lbh1;

    move-result-object p0

    iget-object p0, p0, Lbh1;->a:Luea;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const/high16 v0, 0x7d6a0000

    shr-int/lit8 v0, v0, 0x51

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(Lhbk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5fb8ecd5

    and-int/lit8 v0, v0, 0x64

    neg-int v0, v0

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lcck;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhbk;->a()Libk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcck;->h(Libk;)V

    return-void
.end method

.method public final h(Libk;)V
    .locals 4

    iget-object v0, p0, Lcck;->d:Libk;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcck;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    iget-object v1, p0, Lcck;->d:Libk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Libk;->b:Libk;

    if-ne v1, v2, :cond_2

    sget-object v2, Libk;->a:Libk;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 v1, 0x27390000

    neg-int v1, v1

    sget-object v1, Libk;->c:Libk;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to be moved to \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Libk;->a:Libk;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Lcck;->d:Libk;

    iget-boolean p1, p0, Lcck;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Lcck;->f:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lcck;->g:Z

    invoke-virtual {p0}, Lcck;->j()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcck;->g:Z

    iget-object p1, p0, Lcck;->d:Libk;

    if-ne p1, v2, :cond_6

    new-instance p1, Lvgf;

    invoke-direct {p1}, Lvgf;-><init>()V

    iput-object p1, p0, Lcck;->c:Lvgf;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lcck;->h:Z

    return-void
.end method

.method public final i(Libk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    nop

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x51

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lcck;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcck;->h(Libk;)V

    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcck;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    if-eqz v0, :cond_b

    :cond_0
    iget-object v1, p0, Lcck;->c:Lvgf;

    iget v2, v1, Lkgy;->d:I

    const v3, 0xa1592db

    move v3, v3

    rsub-int v3, v3, 0x2ad9

    or-int/lit8 v3, v3, 0x12

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lkgy;->a:Lggy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lggy;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v1, v1, Lbck;->a:Libk;

    iget-object v2, p0, Lcck;->c:Lvgf;

    iget-object v2, v2, Lkgy;->b:Lggy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lggy;->b:Ljava/lang/Object;

    check-cast v2, Lbck;

    iget-object v2, v2, Lbck;->a:Libk;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcck;->d:Libk;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Lcck;->h:Z

    iget-object v0, p0, Lcck;->j:Llp10;

    iget-object p0, p0, Lcck;->d:Libk;

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lcck;->h:Z

    iget-object v1, p0, Lcck;->d:Libk;

    iget-object v2, p0, Lcck;->c:Lvgf;

    iget-object v2, v2, Lkgy;->a:Lggy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lggy;->b:Ljava/lang/Object;

    check-cast v2, Lbck;

    iget-object v2, v2, Lbck;->a:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcck;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_5

    iget-object v1, p0, Lcck;->c:Lvgf;

    new-instance v4, Lfgy;

    iget-object v5, v1, Lkgy;->b:Lggy;

    iget-object v6, v1, Lkgy;->a:Lggy;

    invoke-direct {v4, v5, v6}, Ligy;-><init>(Lggy;Lggy;)V

    iget-object v1, v1, Lkgy;->c:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ligy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcck;->h:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ligy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxbk;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbck;

    :goto_1
    iget-object v6, v1, Lbck;->a:Libk;

    iget-object v7, p0, Lcck;->d:Libk;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    iget-boolean v6, p0, Lcck;->h:Z

    if-nez v6, :cond_3

    iget-object v6, p0, Lcck;->c:Lvgf;

    iget-object v6, v6, Lvgf;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lhbk;->Companion:Lfbk;

    iget-object v7, v1, Lbck;->a:Libk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lfbk;->a(Libk;)Lhbk;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lhbk;->a()Libk;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v6}, Lbck;->a(Lybk;Lhbk;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p0, "no event down from "

    iget-object v0, v1, Lbck;->a:Libk;

    invoke-static {v0, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcck;->c:Lvgf;

    iget-object v1, v1, Lkgy;->b:Lggy;

    iget-boolean v4, p0, Lcck;->h:Z

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcck;->d:Libk;

    iget-object v1, v1, Lggy;->b:Ljava/lang/Object;

    check-cast v1, Lbck;

    iget-object v1, v1, Lbck;->a:Libk;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcck;->c:Lvgf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhgy;

    invoke-direct {v4, v1}, Lhgy;-><init>(Lkgy;)V

    iget-object v1, v1, Lkgy;->c:Ljava/util/WeakHashMap;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lhgy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcck;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lhgy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxbk;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbck;

    :goto_2
    iget-object v6, v1, Lbck;->a:Libk;

    iget-object v7, p0, Lcck;->d:Libk;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_6

    iget-boolean v6, p0, Lcck;->h:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Lcck;->c:Lvgf;

    iget-object v6, v6, Lvgf;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Lbck;->a:Libk;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lhbk;->Companion:Lfbk;

    iget-object v7, v1, Lbck;->a:Libk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, Lhbk;->ON_RESUME:Lhbk;

    goto :goto_3

    :cond_8
    sget-object v6, Lhbk;->ON_START:Lhbk;

    goto :goto_3

    :cond_9
    sget-object v6, Lhbk;->ON_CREATE:Lhbk;

    :goto_3
    if-eqz v6, :cond_a

    invoke-virtual {v1, v0, v6}, Lbck;->a(Lybk;Lhbk;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const-string p0, "no event up from "

    iget-object v0, v1, Lbck;->a:Libk;

    invoke-static {v0, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
