.class public final Lf8x;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# static fields
.field public static final a:Lf8x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x47

    new-instance v0, Lf8x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8x;->a:Lf8x;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x68400000

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    const p0, 0x1831f8fd

    xor-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x33

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6ecd

    or-int/lit8 p0, p0, 0x28

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->g()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const p0, 0xc44eb36

    shl-int/lit8 p0, p0, 0x2f

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
