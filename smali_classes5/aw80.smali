.class public final Law80;
.super Ljava/lang/Object;

# interfaces
.implements Lrhv;


# static fields
.field public static final a:Law80;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Law80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law80;->a:Law80;

    const-class v0, Lxv80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Law80;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x174c

    mul-int/lit8 p0, p0, 0x23

    sget-object p0, Law80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxv80;

    check-cast p0, Lzv80;

    invoke-virtual {p0, p1}, Lzv80;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Law80;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0
.end method
