.class public final Loyr;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lgls;

.field public final synthetic l:Le5e;


# direct methods
.method public synthetic constructor <init>(Le5e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loyr;->j:I

    iput-object p1, p0, Loyr;->l:Le5e;

    const/high16 p1, 0x67e30000

    move p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loyr;->j:I

    iget-object p0, p0, Loyr;->l:Le5e;

    check-cast p1, Luo4;

    check-cast p2, Lgls;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Loyr;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Loyr;->k:Lgls;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Loyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Loyr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Loyr;->k:Lgls;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Loyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Loyr;

    const/16 v0, 0xa62

    ushr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Loyr;-><init>(Le5e;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Loyr;->k:Lgls;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Loyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loyr;->j:I

    iget-object v1, p0, Loyr;->l:Le5e;

    iget-object p0, p0, Loyr;->k:Lgls;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-virtual {v1, p0, p1}, Le5e;->N(Lgls;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;)Lvn4;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-virtual {v1, p0, p1}, Le5e;->N(Lgls;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;)Lvn4;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Le5e;->b:Ljava/lang/Object;

    check-cast p1, Llwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgls;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Le5e;->Z(Ljava/lang/String;)Lnyr;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/16 p0, 0x5ac1

    mul-int/lit8 p0, p0, 0x40

    const p0, 0x537eeb97

    new-instance p0, Ltn4;

    new-instance p1, Lgo4;

    const/16 v1, 0x190

    const-string v2, "Invalid playback"

    invoke-direct {p1, v1, v2, v0}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {p0, p1}, Ltn4;-><init>(Lgo4;)V

    :goto_0
    move-object v0, p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->b()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    iget-object p0, p1, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    new-instance v1, Lje40;

    const-string v2, "core_pause"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :goto_1
    new-instance p0, Lun4;

    invoke-direct {p0, v0}, Lun4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
