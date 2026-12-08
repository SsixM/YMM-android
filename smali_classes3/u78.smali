.class public final Lu78;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo78;

.field public final b:Lbvu;


# direct methods
.method public constructor <init>(Lo78;Lbvu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu78;->a:Lo78;

    iput-object p2, p0, Lu78;->b:Lbvu;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lt78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt78;

    iget v1, v0, Lt78;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt78;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt78;

    invoke-direct {v0, p0, p2}, Lt78;-><init>(Lu78;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lt78;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt78;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lu78;->a:Lo78;

    const/high16 v5, 0x44cd0000    # 1640.0f

    nop

    mul-int/lit8 v5, v5, 0x3c

    shr-int/lit8 v5, v5, 0x75

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    return-object p2

    :cond_3
    iput v5, v0, Lt78;->l:I

    iget-object p0, p0, Lu78;->b:Lbvu;

    invoke-virtual {p0, p1, v0}, Lbvu;->k(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v4, Lo78;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, v4, Lo78;->b:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method
