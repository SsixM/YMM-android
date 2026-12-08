.class public final Ld4j;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66b7

    add-int/lit8 p0, p0, 0x63

    const-string p0, "884425ea69abec63029c188aedcbb3c8d103c280c7a2d7d4b680377a4c15fe18"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Le4j;->a:Le4j;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x6ab5

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xdcb

    or-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0xc

    xor-int/lit8 p0, p0, 0x68

    const-string p0, "query Invoice($id: ID!) { externalInvoice(id: $id) { __typename ...invoice } }  fragment invoicePrice on Price { currency amount }  fragment invoicePayment on Payment { id respCode respDesc status }  fragment invoice on Invoice { id invoiceStatus form paymentMethodId paidAmount { __typename ...invoicePrice } payment { __typename ...invoicePayment } totalAmount { __typename ...invoicePrice } invoicePollingParams { retryDelayMillis timeoutMillis } widgetQrCodeParams { widgetUrl underlineText } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x489a

    move v0, v0

    const/4 v0, 0x7

    sget-object v0, Lpp;->a:Lop;

    iget-object p0, p0, Ld4j;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x514b

    rsub-int/lit8 v0, v0, 0x54

    const/16 v0, 0x240c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld4j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld4j;

    iget-object p0, p0, Ld4j;->a:Ljava/lang/String;

    iget-object p1, p1, Ld4j;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld4j;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4002

    nop

    const-string p0, "Invoice"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvoiceQuery(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld4j;->a:Ljava/lang/String;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0xb

    rsub-int v1, v1, 0x12cf

    mul-int/lit8 v1, v1, 0x34

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
