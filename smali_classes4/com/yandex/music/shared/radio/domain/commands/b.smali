.class public final Lcom/yandex/music/shared/radio/domain/commands/b;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lg700;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->j:I

    const/4 p1, 0x3

    mul-int/lit16 p1, p1, 0x14fe

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->j:I

    check-cast p1, Lg700;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/yandex/music/shared/radio/domain/commands/b;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->k:Lg700;

    iput-object p2, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x2696

    shr-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x47

    new-instance p0, Lcom/yandex/music/shared/radio/domain/commands/b;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lcom/yandex/music/shared/radio/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->k:Lg700;

    iput-object p2, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->k:Lg700;

    iget-object p0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$SetPosition;->a()I

    move-result p0

    iget-object p1, v0, Lg700;->m:Lt1w;

    iget-object p1, p1, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Lwyz;

    new-instance v0, Lm3x;

    invoke-direct {v0, p0}, Lm3x;-><init>(I)V

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->k:Lg700;

    iget-object p0, p0, Lcom/yandex/music/shared/radio/domain/commands/b;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->a()Z

    move-result p0

    iget-object p1, v0, Lg700;->m:Lt1w;

    if-eqz p0, :cond_0

    const/16 p0, 0x6a87

    add-int/lit8 p0, p0, 0x59

    sget-object p0, Lm2p;->b:Lm2p;

    goto :goto_0

    :cond_0
    sget-object p0, Lm2p;->c:Lm2p;

    :goto_0
    iget-object p1, p1, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Lwyz;

    new-instance v0, Lk3x;

    invoke-direct {v0, p0}, Lk3x;-><init>(Lm2p;)V

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
