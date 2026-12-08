.class public final Lklp;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# instance fields
.field public final a:Lo2s;


# direct methods
.method public constructor <init>(Lo2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklp;->a:Lo2s;

    return-void
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7a4b

    xor-int/lit8 p0, p0, 0x73

    add-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x5e

    const/16 p0, 0xa5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu700;->d:Loy70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36fbeea1

    rsub-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x779f

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->d()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    sget-object v0, Lie40;->a:Lie40;

    iget-object p0, p0, Lklp;->a:Lo2s;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x25a8

    and-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x281f

    add-int/lit8 p0, p0, 0x75

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xabf

    xor-int/lit8 p0, p0, 0x4a

    ushr-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x27b0

    shr-int/lit8 p0, p0, 0x4e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
