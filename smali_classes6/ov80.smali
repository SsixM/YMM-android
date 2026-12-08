.class public final Lov80;
.super Ljava/lang/Object;

# interfaces
.implements Lrhv;


# static fields
.field public static final a:Lov80;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x57

    xor-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0xa36

    new-instance v0, Lov80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lov80;->a:Lov80;

    const-class v0, Lxv80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lov80;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1e84

    sget-object p0, Lov80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxv80;

    check-cast p0, Lzv80;

    invoke-virtual {p0, p1}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, p1}, Lov80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    return p0
.end method
