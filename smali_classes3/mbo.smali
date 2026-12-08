.class public final Lmbo;
.super Ljava/lang/Object;

# interfaces
.implements Llbo;


# instance fields
.field public final a:Lrv8;

.field public final b:Lhbp;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Lfb0;

.field public final f:Lgap;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;ILsk0;Lrv8;Landroid/content/Context;Lq8o;Lxbo;Lybo;)V
    .locals 11

    move-object/from16 v4, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lmbo;->a:Lrv8;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhbp;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbp;

    iput-object v1, p0, Lmbo;->b:Lhbp;

    const/4 v2, 0x0

    check-cast v1, Libp;

    invoke-virtual {v1, p2, v2}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v1

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lmbo;->c:Llp10;

    sget-object v1, Lfek;->b:Lfek;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lmbo;->d:Llp10;

    new-instance v6, Lfb0;

    move-object v7, p1

    move v9, p3

    move-object v10, p4

    move-object/from16 v8, p9

    move-object v5, v6

    move-object/from16 v6, p8

    invoke-direct/range {v5 .. v10}, Lfb0;-><init>(Lxbo;Lru/yandex/music/data/playlist/PlaylistHeader;Lybo;ILsk0;)V

    move-object v6, v5

    iput-object v6, p0, Lmbo;->e:Lfb0;

    const p4, 0x1cf15c78

    const-class p4, Lgap;

    invoke-static {p4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lgap;

    iput-object v1, p0, Lmbo;->f:Lgap;

    new-instance v0, Ldbp;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Ldbp;-><init>(Lgap;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;Lzap;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lmbo;->g:Llp10;

    move-object/from16 p2, p7

    iget-object p2, p2, Lq8o;->b:Lxca;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    new-instance p4, Lyoj;

    const/16 v0, 0x1c

    invoke-direct {p4, p2, v0}, Lyoj;-><init>(Lqzf;I)V

    new-instance p2, Lc8o;

    const/4 v0, 0x2

    invoke-direct {p2, p4, p1, v0}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Ld4k;

    const/16 p3, 0x10

    invoke-direct {p2, p0, v5, p3}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->a()V

    return-void
.end method

.method public final b()Ljp10;
    .locals 4

    new-instance v0, Lii3;

    const/4 v1, 0x3

    const/16 v2, 0xc

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lmbo;->g:Llp10;

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Lmbo;->a:Lrv8;

    invoke-static {p0, v0}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 0

    iget-object p0, p0, Lmbo;->d:Llp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->f()V

    return-void
.end method

.method public final e()Llp10;
    .locals 0

    iget-object p0, p0, Lmbo;->c:Llp10;

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->f()V

    return-void
.end method

.method public final g()Ljp10;
    .locals 4

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x72

    new-instance v0, Lii3;

    const/4 v1, 0x3

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lmbo;->g:Llp10;

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Lmbo;->a:Lrv8;

    invoke-static {p0, v0}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->h()V

    return-void
.end method

.method public final i()Ljp10;
    .locals 4

    new-instance v0, Lii3;

    const/4 v1, 0x3

    const/16 v2, 0xa

    nop

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x73

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lmbo;->g:Llp10;

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Lmbo;->a:Lrv8;

    invoke-static {p0, v0}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->j()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lmbo;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labp;

    invoke-interface {p0}, Lo57;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Ljp10;
    .locals 4

    new-instance v0, Lii3;

    nop

    const/4 v1, 0x3

    const/4 v1, 0x3

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lmbo;->g:Llp10;

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iget-object p0, p0, Lmbo;->a:Lrv8;

    invoke-static {p0, v0}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method
