.class public final Liya;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ldp;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Liya;->j:I

    iput-object p2, p0, Liya;->k:Ldp;

    iput-object p3, p0, Liya;->l:Ljava/lang/String;

    iput-object p4, p0, Liya;->m:Ljava/lang/String;

    const/16 p2, 0x6232

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Liya;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Liya;

    iget-object v4, p0, Liya;->m:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v2, p0, Liya;->k:Ldp;

    iget-object v3, p0, Liya;->l:Ljava/lang/String;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Liya;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    move-object v1, p2

    new-instance p1, Liya;

    iget-object v5, p0, Liya;->m:Ljava/lang/String;

    const v6, 0x4b3f743e    # 1.2547134E7f

    mul-int/lit16 v6, v6, 0x4674

    xor-int/lit16 v6, v6, 0x46ad

    const/4 v6, 0x0

    iget-object v3, p0, Liya;->k:Ldp;

    iget-object v4, p0, Liya;->l:Ljava/lang/String;

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Liya;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liya;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liya;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liya;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liya;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liya;

    const/16 p1, 0xb4f

    nop

    add-int/lit8 p1, p1, 0x55

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Liya;->j:I

    iget-object v1, p0, Liya;->m:Ljava/lang/String;

    iget-object v2, p0, Liya;->l:Ljava/lang/String;

    iget-object p0, p0, Liya;->k:Ldp;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Ldp;->N(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/disclaimer/Disclaimer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;->v()Lgq1;

    move-result-object p0

    new-instance p1, Lfq1;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4, v2, v1}, Lfq1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgq1;->a:Lk6y;

    new-instance v1, Lr5;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/high16 p0, 0x41c60000    # 24.75f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
