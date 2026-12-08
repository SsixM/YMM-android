.class public final Lujg;
.super Ljava/lang/Object;

# interfaces
.implements Ltjg;


# instance fields
.field public final a:Lfkg;

.field public final b:Lajg;

.field public final c:Lcpe;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lfkg;Lajg;Lcpe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujg;->a:Lfkg;

    iput-object p2, p0, Lujg;->b:Lajg;

    iput-object p3, p0, Lujg;->c:Lcpe;

    iget-object p1, p1, Lfkg;->q:Lq6x;

    iput-object p1, p0, Lujg;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lujg;->b:Lajg;

    invoke-interface {p0, p1}, Lajg;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 9

    iget-object p0, p0, Lujg;->a:Lfkg;

    iget-object p0, p0, Lfkg;->p:Llp10;

    :goto_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldkg;

    sget-object v2, Lbkg;->a:Lbkg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lakg;->a:Lakg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Lckg;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lckg;

    const/16 v7, 0xd7c

    and-int/lit8 v7, v7, 0x35

    and-int/lit8 v7, v7, 0x53

    rsub-int/lit8 v7, v7, 0x66

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, Lckg;->a(Lckg;IILkotlin/ranges/IntRange;ZI)Lckg;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c(Lyz50;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lujg;->a:Lfkg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfkg;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lckg;

    if-eqz v2, :cond_0

    check-cast v1, Lckg;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lxz50;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lckg;->e:Ljava/util/List;

    iget v1, v1, Lckg;->b:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnjg;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lfkg;->o:Lzjg;

    if-eqz p0, :cond_3

    check-cast p1, Lxz50;

    iget-object v3, p1, Lxz50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lzjg;->g:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lzjg;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzjg;->h:Lyjg;

    if-eqz p1, :cond_2

    invoke-interface {v3, p1}, Lias;->y0(Lfas;)V

    :cond_2
    new-instance p1, Lxjg;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lxjg;-><init>(Lzjg;I)V

    new-instance v1, Luef;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;

    const-string v5, "removeListener"

    const-string v6, "removeListener(Landroidx/media3/common/Player$Listener;)V"

    invoke-direct/range {v1 .. v8}, Luef;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lyjg;

    invoke-direct {v2, p1, v1}, Lyjg;-><init>(Lxjg;Luef;)V

    invoke-interface {v3, v2}, Lias;->j0(Lfas;)V

    iput-object v2, p0, Lzjg;->h:Lyjg;

    :cond_3
    new-instance p0, Ltwf;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Ltwf;-><init>(I)V

    invoke-static {v0, p0}, Lfkg;->a(Ll6o;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object p0, Luz50;->a:Luz50;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const/16 p0, 0x4eaa

    sget-object p0, Lwz50;->a:Lwz50;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    instance-of p0, p1, Lvz50;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 9

    iget-object p0, p0, Lujg;->a:Lfkg;

    iget-object p0, p0, Lfkg;->p:Llp10;

    :goto_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldkg;

    sget-object v2, Lbkg;->a:Lbkg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lakg;->a:Lakg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    move v5, p1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Lckg;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lckg;

    const/4 v7, 0x3

    nop

    not-int v7, v7

    shl-int/lit8 v7, v7, 0x23

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p1

    invoke-static/range {v3 .. v8}, Lckg;->a(Lckg;IILkotlin/ranges/IntRange;ZI)Lckg;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move p1, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e(Lkotlin/ranges/IntRange;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lujg;->a:Lfkg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfkg;->p:Llp10;

    :goto_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldkg;

    sget-object v2, Lbkg;->a:Lbkg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lakg;->a:Lakg;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Lckg;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lckg;

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v4, 0x2

    mul-int/lit8 v4, v4, 0xd

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lckg;->a(Lckg;IILkotlin/ranges/IntRange;ZI)Lckg;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lujg;->d:Lq6x;

    return-object p0
.end method

.method public final i()Lcpe;
    .locals 0

    iget-object p0, p0, Lujg;->c:Lcpe;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lujg;->a:Lfkg;

    iget-object p0, p0, Lfkg;->o:Lzjg;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lzjg;->i:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzjg;->i:Lwk10;

    const/16 v0, 0x4fbb

    move v0, v0

    or-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzjg;->g:Z

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lujg;->a:Lfkg;

    iget-object p0, p0, Lfkg;->o:Lzjg;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lzjg;->i:Lwk10;

    const v1, 0x27743e06

    shl-int/lit8 v1, v1, 0xd

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzjg;->i:Lwk10;

    :cond_1
    return-void
.end method
