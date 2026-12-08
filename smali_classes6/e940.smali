.class public final Le940;
.super Ljava/lang/Object;

# interfaces
.implements Lrhv;
.implements Lc540;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2526a53

    mul-int/lit8 v0, v0, 0x16

    rsub-int/lit8 v0, v0, 0x1c

    const-class v0, Lj8f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Le940;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le940;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8f;

    invoke-virtual {p0}, Lj8f;->a()Lf8f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v0, 0x7b83235d

    mul-int/lit8 v0, v0, 0x56

    move v0, v0

    or-int/lit16 v0, v0, 0x4ac0

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object p0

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

.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Le940;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le940;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0
.end method
