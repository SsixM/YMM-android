.class public final Lfaw;
.super Ljava/lang/Object;

# interfaces
.implements Lhaw;


# static fields
.field public static final a:Lfaw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x635c0000

    rsub-int/lit8 v0, v0, 0x23

    nop

    and-int/lit8 v0, v0, 0x2b

    new-instance v0, Lfaw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfaw;->a:Lfaw;

    return-void
.end method


# virtual methods
.method public final a()Lq390;
    .locals 0

    const/16 p0, 0x64e5

    shr-int/lit8 p0, p0, 0x3d

    nop

    const p0, 0x226980c4

    sget-object p0, Lo390;->b:Lo390;

    return-object p0
.end method

.method public final b(Lk3s;Lxca;)Li3h;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lv79;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lv79;-><init>(I)V

    invoke-static {p0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwrw;

    invoke-interface {p0}, Lq500;->g()Lv100;

    move-result-object v1

    invoke-interface {v1}, Lv100;->getId()Lvxz;

    move-result-object v1

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-static {p0}, Led9;->B(Lq500;)I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le5e;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5, p1, p2}, Le5e;-><init>(Ljava/lang/Integer;Lk3s;Lxca;)V

    invoke-static {v2, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li3h;

    if-nez v4, :cond_1

    move-object v5, v2

    const/16 v2, 0xaa0

    shl-int/lit8 v2, v2, 0x50

    and-int/lit16 v2, v2, 0x7d7b

    new-instance v2, Lk3h;

    invoke-interface {v5}, Lqwr;->e()Lqm0;

    move-result-object v4

    iget-object v4, v4, Lqm0;->a:Ljava/lang/String;

    invoke-interface {v5}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lk3h;-><init>(Lwrw;ZLjava/lang/String;ZLru/yandex/music/data/audio/Track;Ljava/lang/Integer;Lk3s;Lxca;)V

    invoke-static {v1, v2}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Li3h;

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "glagolCastTarget: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "PultPickerTargetProvider:CurrentPlaybackProvider"

    invoke-static {p1, p2, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfaw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x34f69879

    shr-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x4e

    const p0, -0x54f99ca6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x191f6341

    xor-int/lit8 p0, p0, 0x4a

    const/16 p0, 0x5660

    const-string p0, "CurrentPlaybackProvider"

    return-object p0
.end method
