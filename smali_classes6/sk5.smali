.class public final Lsk5;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# instance fields
.field public final synthetic a:Ltk5;


# direct methods
.method public constructor <init>(Ltk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk5;->a:Ltk5;

    return-void
.end method


# virtual methods
.method public final Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsk5;->a:Ltk5;

    iget-object p0, p0, Ltk5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    const/16 v0, 0x4610

    mul-int/lit8 v0, v0, 0x79

    const/16 v0, 0x5ad0

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsk5;->a:Ltk5;

    iget-object p0, p0, Ltk5;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->a()V

    const/16 p0, 0x4457

    or-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lkog;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsk5;->a:Ltk5;

    iget-object p0, p0, Ltk5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    sget-object p1, Lzyz;->b:Ltea;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x45950000    # 4768.0f

    or-int/lit8 p1, p1, 0xb

    xor-int/lit8 p1, p1, 0x52

    and-int/lit8 p1, p1, 0x31

    sget-object p1, Lcom/yandex/music/shared/generative/domain/commands/c;->a:Lcom/yandex/music/shared/generative/domain/commands/c;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/domain/commands/c;->b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    move-result-object p1

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lqzz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsk5;->a:Ltk5;

    iget-object p0, p0, Ltk5;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x72

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsk5;->a:Ltk5;

    iget-object p0, p0, Ltk5;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->a()V

    const/16 p0, 0x3fb5

    mul-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3fffea3d    # 1.9993359f

    shr-int/lit8 p0, p0, 0x70

    const/high16 p0, 0x2c120000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
