.class public final Ld56;
.super Ljava/lang/Object;

# interfaces
.implements Lrhv;
.implements Ly46;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lj8f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x1506

    xor-int/lit16 v2, v2, 0x5f4

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ld56;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-object p0, p0, Ld56;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8f;

    invoke-virtual {p0}, Lj8f;->a()Lf8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x7617

    rsub-int/lit8 p0, p0, 0x50

    shl-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld56;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8f;

    invoke-virtual {p0}, Lj8f;->a()Lf8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    iget-boolean p0, p1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    :goto_0
    return v0
.end method
