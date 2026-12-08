.class public final Lho5;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Lynx;


# direct methods
.method public constructor <init>(Lynx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho5;->a:Lynx;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lho5;->a:Lynx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x267b

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;-><init>(Lynx;)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1bc2

    shl-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p1, 0x2a71

    or-int/lit8 p1, p1, 0x59

    shl-int/lit8 p1, p1, 0x38

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    iget-object p0, p0, Lho5;->a:Lynx;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->k(Lynx;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const p0, 0x674dee56

    add-int/lit16 p0, p0, 0x356c

    const/4 p0, 0x0

    return-object p0
.end method
