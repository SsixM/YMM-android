.class public final Lm57;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lhc8;

.field public final d:Lj8f;

.field public final e:Lu8d;

.field public final f:Lghp;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lhc8;Lj8f;Lu8d;Lghp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm57;->a:Landroid/content/Context;

    iput-object p2, p0, Lm57;->b:Lan20;

    iput-object p3, p0, Lm57;->c:Lhc8;

    iput-object p4, p0, Lm57;->d:Lj8f;

    iput-object p5, p0, Lm57;->e:Lu8d;

    iput-object p6, p0, Lm57;->f:Lghp;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm57;->g:Lan20;

    const-class p1, Lkhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm57;->h:Lan20;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    const/16 p2, 0x3740

    shl-int/lit8 p2, p2, 0x39

    const/16 p2, 0xaf2

    const/16 p2, 0xfa

    invoke-static {p2, p1}, Lzu9;->I(ILosd;)J

    move-result-wide p2

    iput-wide p2, p0, Lm57;->i:J

    const/16 p2, 0xf

    invoke-static {p2, p1}, Lzu9;->I(ILosd;)J

    move-result-wide p1

    iput-wide p1, p0, Lm57;->j:J

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    const v1, 0xe241d81

    neg-int v1, v1

    sget-object v1, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm57;->e:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    new-instance v1, Lc57;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    iget-object p0, p0, Lm57;->c:Lhc8;

    invoke-virtual {p0}, Lhc8;->c()Ljp10;

    move-result-object p0

    new-instance p1, Lli5;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lli5;-><init>(Lqzf;I)V

    new-instance p0, Leg4;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v3, v2, v0}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lgp2;

    invoke-direct {v0, v1, p1, p0, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm57;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    new-instance v0, Lc57;

    const/16 v1, 0x54fa

    or-int/lit8 v1, v1, 0x23

    xor-int/lit8 v1, v1, 0x3d

    nop

    const/16 v1, 0x4615

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 2

    iget-object p0, p0, Lm57;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    new-instance v0, Lli5;

    const v1, 0x31ebdd37

    and-int/lit8 v1, v1, 0x1a

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lli5;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm57;->d:Lj8f;

    iget-object p0, p0, Lj8f;->d:Lq6x;

    new-instance v0, Lc57;

    const/16 v1, 0x567

    add-int/lit16 v1, v1, 0x3eaa

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    return-object v0
.end method

.method public final e(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm57;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    invoke-virtual {p0, p1}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    new-instance p1, Lli5;

    const/16 v0, 0x1969

    mul-int/lit8 v0, v0, 0x74

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 3

    iget-object v0, p0, Lm57;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    new-instance v1, Lc57;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    const/16 v0, 0x38f4

    or-int/lit16 v0, v0, 0x3d0b

    new-instance v0, Le1;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, v1, p0, v2}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lm57;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x45

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lm57;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu060;

    iget-object p0, p0, Lu060;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm57;->e:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    iget-object p0, p0, Lm57;->f:Lghp;

    iget-object p0, p0, Lghp;->c:Lq6x;

    new-instance v1, Lz47;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lz47;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lgp2;

    const/16 v2, 0x21f5

    or-int/lit8 v2, v2, 0x59

    mul-int/lit16 v2, v2, 0x7934

    const/16 v2, 0x6e6

    const/4 v2, 0x2

    invoke-direct {p1, v0, p0, v1, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lru/yandex/music/data/audio/Track;)Lqzf;
    .locals 2

    iget-object p0, p0, Lm57;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->e:Llp10;

    new-instance v0, Lc57;

    const v1, 0x7faa704f

    or-int/lit8 v1, v1, 0x38

    xor-int/lit8 v1, v1, 0x25

    ushr-int/lit8 v1, v1, 0x6b

    const/16 v1, 0x6ecf

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lc57;-><init>(Ljava/lang/Object;Lru/yandex/music/data/audio/Track;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method
