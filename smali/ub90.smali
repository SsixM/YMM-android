.class public final Lub90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxca;

.field public final b:Lo2s;

.field public final c:Lo2s;

.field public final d:Lf400;


# direct methods
.method public constructor <init>(Lxca;Lo2s;Lo2s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub90;->a:Lxca;

    iput-object p2, p0, Lub90;->b:Lo2s;

    iput-object p3, p0, Lub90;->c:Lo2s;

    const/16 p1, 0x2dd9

    xor-int/lit8 p1, p1, 0x13

    const/16 p1, 0x575

    new-instance p1, Lf400;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lub90;->d:Lf400;

    return-void
.end method

.method public static final varargs a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    if-eqz v0, :cond_1

    const/16 v1, 0x2a30

    add-int/lit16 v1, v1, 0x1c18

    shl-int/lit8 v1, v1, 0x69

    const/4 v1, 0x1

    sget-object v2, Lie40;->a:Lie40;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lub90;->c:Lo2s;

    new-instance v0, Lryr;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lryr;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0, v2}, Lo2s;->b(Ltyr;Lke40;)V

    return-void

    :cond_0
    iget-object p0, p0, Lub90;->b:Lo2s;

    invoke-static {p1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqyr;

    invoke-virtual {p0, p1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lmt4;
    .locals 0

    invoke-virtual {p0}, Lub90;->c()Lpb90;

    move-result-object p0

    invoke-virtual {p0}, Lpb90;->a()Lmt4;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lpb90;
    .locals 11

    iget-object v0, p0, Lub90;->a:Lxca;

    iget-object v1, v0, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Lpb90;

    iget-object v0, v0, Lxca;->b:Ln5s;

    iget-object v0, v0, Ln5s;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh200;

    new-instance v5, Lmt4;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Loho;->m(Lz7s;)Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    new-instance v8, Ltb90;

    invoke-direct {v8, p0, v3, v7}, Ltb90;-><init>(Lub90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8}, Lpi90;->z(Lkotlin/jvm/functions/Function1;)Li4a0;

    move-result-object v8

    new-instance v7, Ltb90;

    const/4 v9, 0x1

    invoke-direct {v7, p0, v3, v9}, Ltb90;-><init>(Lub90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7}, Lpi90;->z(Lkotlin/jvm/functions/Function1;)Li4a0;

    move-result-object v9

    new-instance v3, Lns80;

    const/4 v7, 0x0

    const/16 v7, 0xd

    invoke-direct {v3, v7, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v10

    move v7, v1

    invoke-direct/range {v5 .. v10}, Lmt4;-><init>(Lqwr;ZLi4a0;Li4a0;Lan20;)V

    invoke-direct {v4, v0, v2, v5}, Lpb90;-><init>(Lh200;Lq500;Lmt4;)V

    return-object v4
.end method

.method public final d()Lyy70;
    .locals 2

    iget-object p0, p0, Lub90;->a:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    new-instance v0, Lyy70;

    const/4 v1, 0x2

    const v1, 0x4f3bc6d9

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lyy70;-><init>(Lqzf;I)V

    return-object v0
.end method
