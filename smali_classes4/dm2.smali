.class public final Ldm2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lhm2;


# direct methods
.method public synthetic constructor <init>(Lhm2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldm2;->j:I

    iput-object p1, p0, Ldm2;->k:Lhm2;

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x15

    rsub-int/lit8 p1, p1, 0x73

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ldm2;->j:I

    iget-object p0, p0, Ldm2;->k:Lhm2;

    packed-switch p1, :pswitch_data_0

    const p1, 0x5132106d

    mul-int/lit8 p1, p1, 0x32

    new-instance p1, Ldm2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldm2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldm2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldm2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldm2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldm2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldm2;

    const/high16 p1, 0x5b6e0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldm2;->j:I

    iget-object p0, p0, Ldm2;->k:Lhm2;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x40d80000    # 6.75f

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lhm2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    iget p0, p0, Lhm2;->a:I

    invoke-virtual {p1, v0, v1, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lhm2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
