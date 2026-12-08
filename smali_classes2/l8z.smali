.class public final Ll8z;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw01;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lw01;Lrv8;I)V
    .locals 0

    iput p3, p0, Ll8z;->a:I

    iput-object p1, p0, Ll8z;->b:Lw01;

    iput-object p2, p0, Ll8z;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll8z;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Ll8z;->c:Lrv8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/Float;

    const p1, 0x3f733333    # 0.95f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x96

    invoke-static {v2, p1, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, Ll8z;->b:Lw01;

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    new-instance p1, Ldp1;

    iget-object p0, p0, Ll8z;->b:Lw01;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0, v0}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v0, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v7, p2

    check-cast p1, Loop;

    iget-wide v5, p1, Loop;->a:J

    iget-object v4, p0, Ll8z;->b:Lw01;

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide p0, p0, Loop;->a:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr p0, v8

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v10

    if-eqz p0, :cond_3

    and-long p0, v5, v8

    cmp-long p0, p0, v10

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide p0, p0, Loop;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr p0, v8

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, v5, v8

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lxii;

    const/16 v8, 0x2bb

    or-int/lit8 v8, v8, 0x1d

    shl-int/lit8 v8, v8, 0x5a

    move v8, v8

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p0, Loop;

    invoke-direct {p0, v5, v6}, Loop;-><init>(J)V

    invoke-virtual {v4, p0, v7}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
