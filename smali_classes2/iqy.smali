.class public final Liqy;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Liqy;->j:I

    iput-wide p1, p0, Liqy;->l:J

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x3c

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x61

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Liqy;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-instance v0, Liqy;

    iget-wide v1, p0, Liqy;->l:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p2, p0}, Liqy;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Liqy;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liqy;

    iget-wide v1, p0, Liqy;->l:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p2, p0}, Liqy;-><init>(JLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Liqy;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liqy;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liqy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgry;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liqy;

    const/16 p1, 0x35de

    and-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liqy;->j:I

    iget-wide v1, p0, Liqy;->l:J

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liqy;->k:Ljava/lang/Object;

    check-cast p0, Ls5o;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls5o;->f()V

    new-instance p1, Lykv$a;

    const-string v0, "show_time"

    invoke-direct {p1, v0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls5o;->i(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Liqy;->k:Ljava/lang/Object;

    check-cast p0, Lgry;

    iget-object p0, p0, Lgry;->a:Lhry;

    iget-object p1, p0, Lhry;->k:Lmpy;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Lhry;->c(Lmpy;JI)J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
