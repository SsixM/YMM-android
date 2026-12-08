.class public final Laqw;
.super Ljava/lang/Object;

# interfaces
.implements Lzpw;


# instance fields
.field public final a:Loqw;

.field public final b:Lhnp;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lsqw;

.field public final e:Lspw;

.field public final f:Lq6x;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Loqw;Lhnp;Lkotlin/jvm/functions/Function0;Lsqw;Lspw;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqw;->a:Loqw;

    iput-object p2, p0, Laqw;->b:Lhnp;

    iput-object p3, p0, Laqw;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Laqw;->d:Lsqw;

    iput-object p5, p0, Laqw;->e:Lspw;

    iget-object p2, p1, Loqw;->q:Lq6x;

    iput-object p2, p0, Laqw;->f:Lq6x;

    iget-object p1, p1, Loqw;->r:Lq6x;

    iput-object p1, p0, Laqw;->g:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Laqw;->a:Loqw;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Llqw;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x28ed8ff

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x5

    ushr-int/lit8 p0, p0, 0x4e

    const p0, 0xc468603

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Laqw;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lpow;Lgqw;Lzhh;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lpow;->b:Ljava/lang/String;

    iget-boolean v3, p1, Lpow;->d:Z

    iget-object v4, p1, Lpow;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    new-instance v5, Ladv;

    const/4 v10, 0x7

    rsub-int/lit8 v10, v10, 0x12

    const/4 v10, 0x2

    move-object v6, p0

    move-object v8, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v5

    iget-object v0, v6, Laqw;->d:Lsqw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object p1, Lmre;->V3:Lmre;

    goto :goto_0

    :cond_0
    sget-object p1, Lmre;->U3:Lmre;

    :goto_0
    new-instance v5, Lwo3;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    const/4 p2, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lsqw;->c(Ljava/lang/String;Ljava/lang/String;Lmre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lgqw;Lzhh;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laqw;->e:Lspw;

    invoke-virtual {p0, p2}, Lspw;->a(Lgqw;)Lfue;

    move-result-object p0

    invoke-static {p1, p3}, Lxja;->G(Ljava/lang/String;Lzhh;)Lmgp;

    move-result-object p1

    const/16 p2, 0x3424

    add-int/lit16 p2, p2, 0x252

    and-int/lit8 p2, p2, 0x6f

    move p2, p2

    nop

    const/4 p2, 0x0

    invoke-static {p0, p1, p4, p5, p2}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laqw;->e:Lspw;

    iget-object p0, p0, Lspw;->b:Lfue;

    sget-object v1, Ldse;->z:Ldse;

    new-instance v0, Lmgp;

    const-string v2, "empty_list"

    const/16 v3, 0x3f4c

    mul-int/lit8 v3, v3, 0x33

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v0, p2, p1, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final f()Ljp10;
    .locals 0

    iget-object p0, p0, Laqw;->g:Lq6x;

    return-object p0
.end method

.method public final g(Lak7;)Lcnp;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0xdaed31e

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v0, Ls70;

    const/16 p1, 0x1601

    ushr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x37

    const/16 p1, 0xc

    invoke-direct {v0, p1, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    check-cast v1, Lsmp;

    const/4 v4, 0x0

    const v6, 0x8db0

    iget-object v0, p0, Laqw;->b:Lhnp;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Laqw;->f:Lq6x;

    return-object p0
.end method

.method public final h(Lhqw;ZLjava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laqw;->e:Lspw;

    iget-object p0, p0, Lspw;->c:Lfue;

    sget-object v1, Ldse;->z:Ldse;

    iget-boolean p1, p1, Lhqw;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "no_connection"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "unknown_error"

    goto :goto_0

    :goto_1
    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x0

    invoke-static {p0, v0, p2, p3, p1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object p0, p0, Laqw;->a:Loqw;

    iget-object v0, p0, Loqw;->s:Lwk10;

    invoke-virtual {v0}, Lucj;->start()Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Llqw;

    const/16 v2, 0x2c73

    add-int/lit8 v2, v2, 0x42

    add-int/lit16 v2, v2, 0x115d

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
