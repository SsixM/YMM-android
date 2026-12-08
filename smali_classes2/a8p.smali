.class public final La8p;
.super Ljava/lang/Object;

# interfaces
.implements Ly7p;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lcih;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lv7p;Lrv8;Lcih;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8p;->a:Lru/yandex/music/data/audio/Album;

    iput-object p4, p0, La8p;->b:Lcih;

    check-cast p2, Lx7p;

    sget-object p4, Lu8k;->c:Lu8k;

    const v0, 0x4b75f875    # 1.6119925E7f

    nop

    xor-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0x49

    new-instance v0, Ljtn;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, v0}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p4

    iget-object v0, p2, Lx7p;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhk;

    new-instance v2, Lfd2;

    const/4 v3, 0x3

    invoke-direct {v2, p4, v3}, Lfd2;-><init>(Lq3k;I)V

    new-instance p4, Ll6m;

    const/16 v3, 0x17

    invoke-direct {p4, p2, p1, v3}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, p4}, Lxs90;->G(Lmhk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lhp5;

    move-result-object p1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmhk;

    check-cast p2, Lvkx;

    invoke-virtual {p2}, Lvkx;->e()Ljp10;

    move-result-object p2

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Liek;

    sget-object v0, Lfek;->b:Lfek;

    invoke-direct {p2, v0, p4}, Liek;-><init>(Lfek;I)V

    :goto_0
    sget-object v0, Lua00;->a:Lby80;

    invoke-static {p1, p3, v0, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    new-instance p2, Lc8o;

    const/16 v1, 0xb

    invoke-direct {p2, p1, p0, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liek;

    if-eqz p1, :cond_2

    new-instance v1, Lbjk;

    iget-object p1, p1, Liek;->a:Lfek;

    sget-object v2, Lfek;->a:Lfek;

    if-ne p1, v2, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p4}, La8p;->b(Z)Lnhk;

    move-result-object p1

    invoke-direct {v1, p1}, Lbjk;-><init>(Lnhk;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcjk;->a:Lcjk;

    :goto_1
    invoke-static {p2, p3, v0, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, La8p;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La8p;->b:Lcih;

    iget-object p0, p0, La8p;->a:Lru/yandex/music/data/audio/Album;

    invoke-interface {v0, p0}, Lcih;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Lnhk;
    .locals 3

    iget-object p0, p0, La8p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lru/yandex/music/data/audio/Album;->r:I

    if-ltz v0, :cond_0

    add-int/2addr v0, p1

    invoke-static {v0}, Lrhk;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object p0

    move-object v2, v0

    move-object v0, p0

    move-object p0, v2

    :goto_0
    new-instance v1, Lnhk;

    invoke-direct {v1, p0, v0, p1}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final c()Ljp10;
    .locals 0

    iget-object p0, p0, La8p;->c:Lq6x;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, La8p;->b:Lcih;

    iget-object p0, p0, La8p;->a:Lru/yandex/music/data/audio/Album;

    invoke-interface {v0, p0}, Lcih;->y(Ljava/lang/Object;)V

    return-void
.end method
