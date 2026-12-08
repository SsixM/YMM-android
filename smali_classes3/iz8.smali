.class public final Liz8;
.super Ljava/lang/Object;

# interfaces
.implements Lbd40;


# static fields
.field public static final a:Liz8;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xd477201

    shl-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0xe

    new-instance v0, Liz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liz8;->a:Liz8;

    const-class v0, Lhz8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Liz8;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)Lkz8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x59ba6c98

    rsub-int/lit8 p0, p0, 0x42

    xor-int/lit8 p0, p0, 0xc

    sget-object p0, Liz8;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz8;

    invoke-virtual {p0, p1}, Lhz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object p0

    return-object p0
.end method
