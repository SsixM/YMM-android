.class public final Lunq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lunq;->j:I

    iput-object p1, p0, Lunq;->l:Ljava/lang/String;

    const/high16 p1, 0x30670000

    add-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lunq;->j:I

    iget-object p0, p0, Lunq;->l:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lunq;

    const/16 v0, 0x4210

    shr-int/lit8 v0, v0, 0x40

    ushr-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lunq;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lunq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lunq;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lunq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lunq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lunq;

    const p1, 0x36cc7ba3

    ushr-int/lit8 p1, p1, 0x3d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lunq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lunq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lunq;->j:I

    iget-object v1, p0, Lunq;->l:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lunq;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lunq;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v4, v2}, Lunq;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lunq;->k:I

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lunq;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    move-object p1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lunq;->k:I

    new-instance p1, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    const-string p0, "1087931301371"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "firebase_passport"

    invoke-static {p0}, Ldtf;->e(Ljava/lang/String;)Ldtf;

    move-result-object p0

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0, v1}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lgga0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh4h;

    const/4 v2, 0x4

    nop

    and-int/lit8 v2, v2, 0x29

    neg-int v2, v2

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lh4h;-><init>(Ld45;I)V

    new-instance v2, Ligd;

    invoke-direct {v2, v1}, Ligd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lgga0;->o(Leup;)Lgga0;

    new-instance v1, Lsg0;

    invoke-direct {v1, p1}, Lsg0;-><init>(Ld45;)V

    sget-object v2, Lk330;->a:Lzrr;

    invoke-virtual {p0, v2, v1}, Lgga0;->a(Ljava/util/concurrent/Executor;Lusp;)V

    new-instance v1, Ljlm;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Ljlm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lgga0;->n(Lctp;)Lgga0;

    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    goto :goto_2

    :cond_5
    const-string p0, "Unknown passport senderId"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
