.class public final Lym10;
.super Ljava/lang/Object;

# interfaces
.implements Lu6o;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym10;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x483eaea2

    and-int/lit8 p0, p0, 0x38

    rsub-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x42

    const-string p0, "50574c20f21c177593e0de72cdf6f68f0865ddd47e0d5f6eff9bc11d6f2505d8"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lzm10;->a:Lzm10;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x60

    xor-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const p0, 0x48e63b46

    const-string p0, "mutation StartInvoice($id: ID!) { invoice { externalStart(id: $id) { __typename ...invoice } } }  fragment invoicePrice on Price { currency amount }  fragment invoicePayment on Payment { id respCode respDesc status }  fragment invoice on Invoice { id invoiceStatus form paymentMethodId paidAmount { __typename ...invoicePrice } payment { __typename ...invoicePayment } totalAmount { __typename ...invoicePrice } invoicePollingParams { retryDelayMillis timeoutMillis } widgetQrCodeParams { widgetUrl underlineText } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x546c0000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x39

    const-string v0, "id"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object p0, p0, Lym10;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lym10;

    const/16 v2, 0x439a

    ushr-int/lit8 v2, v2, 0x58

    shr-int/lit8 v2, v2, 0x1d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lym10;

    iget-object p0, p0, Lym10;->a:Ljava/lang/String;

    iget-object p1, p1, Lym10;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lym10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const p0, 0x3631c570

    shr-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x28

    const-string p0, "StartInvoice"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x550d

    and-int/lit16 v1, v1, 0x72f5

    const-string v1, "StartInvoiceMutation(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lym10;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
