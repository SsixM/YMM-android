.class public final Lie20;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Throwable;

.field public synthetic m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lie20;->j:I

    const/4 v0, 0x0

    const/16 v1, 0x50c5

    or-int/lit8 v1, v1, 0x9

    xor-int/lit8 v1, v1, 0x7

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lie20;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lie20;->j:I

    const/16 v0, 0x55e4

    or-int/lit8 v0, v0, 0x3

    move v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x4

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lie20;

    const/4 v1, 0x2

    invoke-direct {p3, v0, v1, p4}, Lie20;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lie20;->l:Ljava/lang/Throwable;

    iput-wide p0, p3, Lie20;->m:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lie20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lie20;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p4}, Lie20;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lie20;->l:Ljava/lang/Throwable;

    iput-wide p0, p3, Lie20;->m:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lie20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lie20;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1, p4}, Lie20;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lie20;->l:Ljava/lang/Throwable;

    iput-wide p0, p3, Lie20;->m:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lie20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lie20;->j:I

    const-wide/16 v1, 0x5

    const/4 v3, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lie20;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lie20;->l:Ljava/lang/Throwable;

    iget-wide v1, p0, Lie20;->m:J

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    sget-object v4, Lhy40;->a:Ljava/lang/String;

    const-string v6, "Cannot check for unfinished work"

    invoke-virtual {v3, v4, v6, p1}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x7530

    mul-long/2addr v1, v3

    sget-wide v3, Lhy40;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput v5, p0, Lie20;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lie20;->l:Ljava/lang/Throwable;

    iget-wide v7, p0, Lie20;->m:J

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Lie20;->k:I

    if-eqz v10, :cond_4

    if-ne v10, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lsm30;

    if-nez p1, :cond_5

    const-string p1, "SupportChat"

    const-string v4, "Cannot update unread messages"

    invoke-static {v3, p1, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 p1, 0x789f0000

    nop

    add-int/lit8 p1, p1, 0x3d

    sget-object p1, Lhsd;->b:Lgsd;

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p1

    sget-object p1, Losd;->e:Losd;

    invoke-static {v0, v1, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    iput-object v6, p0, Lie20;->l:Ljava/lang/Throwable;

    iput-wide v7, p0, Lie20;->m:J

    iput v5, p0, Lie20;->k:I

    invoke-static {v0, v1, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v6, v9

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lie20;->l:Ljava/lang/Throwable;

    iget-wide v7, p0, Lie20;->m:J

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Lie20;->k:I

    if-eqz v10, :cond_7

    if-ne v10, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/yandex/music/shared/utils/TimeoutException;

    if-nez p1, :cond_8

    const-string p1, "ChatCenter"

    const-string v4, "An error occurred while trying to update"

    invoke-static {v3, p1, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lhsd;->b:Lgsd;

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    shl-int p1, v5, p1

    sget-object v0, Losd;->e:Losd;

    invoke-static {p1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-object v6, p0, Lie20;->l:Ljava/lang/Throwable;

    iput-wide v7, p0, Lie20;->m:J

    iput v5, p0, Lie20;->k:I

    invoke-static {v0, v1, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    move-object v6, v9

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
