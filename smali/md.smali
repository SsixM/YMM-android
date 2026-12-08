.class public final Lmd;
.super Ljava/lang/Object;

# interfaces
.implements Lnd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf5n;)V
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x3015

    const/4 v0, 0x2

    iput v0, p0, Lmd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyba;)V
    .locals 1

    const/16 v0, 0x39af

    xor-int/lit16 v0, v0, 0xf34

    const/4 v0, 0x1

    iput v0, p0, Lmd;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lnd;)V
    .locals 1

    const/high16 v0, 0x1d670000

    add-int/lit8 v0, v0, 0x1

    nop

    const/4 v0, 0x0

    iput v0, p0, Lmd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmd;->a:I

    iget-object v1, p0, Lmd;->b:Ljava/lang/Object;

    nop

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x2d

    and-int/lit16 v2, v2, 0xc83

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of p1, p3, Lmqd;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lmqd;

    iget p2, p1, Lmqd;->l:I

    and-int v0, p2, v4

    if-eqz v0, :cond_0

    sub-int/2addr p2, v4

    iput p2, p1, Lmqd;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Lmqd;

    invoke-direct {p1, p0, p3}, Lmqd;-><init>(Lmd;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, p1, Lmqd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget p3, p1, Lmqd;->l:I

    if-eqz p3, :cond_2

    if-ne p3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lyba;

    iput v5, p1, Lmqd;->l:I

    invoke-virtual {v1, p1}, Lyba;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v2, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p3, Lld;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, Lld;

    iget v6, v0, Lld;->r:I

    and-int v7, v6, v4

    if-eqz v7, :cond_4

    sub-int/2addr v6, v4

    iput v6, v0, Lld;->r:I

    goto :goto_3

    :cond_4
    new-instance v0, Lld;

    invoke-direct {v0, p0, p3}, Lld;-><init>(Lmd;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lld;->p:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v4, v0, Lld;->r:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    iget p1, v0, Lld;->o:I

    iget p2, v0, Lld;->n:I

    iget v1, v0, Lld;->m:I

    iget-object v2, v0, Lld;->l:[Ljava/lang/Object;

    check-cast v2, [Lnd;

    iget-object v3, v0, Lld;->k:Lcd;

    iget-object v4, v0, Lld;->j:Lrv8;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move p0, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move v2, p0

    move-object p0, v4

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, [Lnd;

    array-length p0, v1

    const/4 v2, 0x0

    move-object v3, p1

    move p1, p0

    move-object p0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p2

    move p2, v2

    :goto_4
    if-ge p2, p1, :cond_8

    aget-object v4, v3, p2

    iput-object p0, v1, Lld;->j:Lrv8;

    iput-object v0, v1, Lld;->k:Lcd;

    iput-object v3, v1, Lld;->l:[Ljava/lang/Object;

    iput v2, v1, Lld;->m:I

    iput p2, v1, Lld;->n:I

    iput p1, v1, Lld;->o:I

    iput v5, v1, Lld;->r:I

    invoke-interface {v4, p0, v0, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p3, :cond_7

    move-object v2, p3

    goto :goto_6

    :cond_7
    :goto_5
    add-int/2addr p2, v5

    goto :goto_4

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmd;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lcd;

    check-cast p3, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lmd;->b:Ljava/lang/Object;

    check-cast p0, Lf5n;

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->k()Lt4n;

    move-result-object p0

    instance-of p1, p2, Lad;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_3

    check-cast p2, Lad;

    iget-wide p1, p2, Lad;->a:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4n;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of p1, p2, Lzc;

    if-nez p1, :cond_2

    instance-of p1, p2, Lbd;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x4b

    add-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x5b

    const p0, 0x2d92520c

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt4n;->a()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lcd;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lmd;->a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lcd;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lmd;->a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
