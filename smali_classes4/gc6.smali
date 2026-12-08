.class public final Lgc6;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Lg9m;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg9m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc6;->a:Lg9m;

    iput-object p2, p0, Lgc6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgc6;->c:Ljava/lang/String;

    iput-object p4, p0, Lgc6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x20f6

    xor-int/lit8 p0, p0, 0x5f

    const-string p0, "f9f4c13a7874003d4e662de7ca2f49b23f5fe3b669486a54340e7c4823c0d3c7"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lic6;->a:Lic6;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/16 v1, 0x51f

    mul-int/lit8 v1, v1, 0x32

    and-int/lit8 v1, v1, 0x41

    const/high16 v1, 0x45fc0000    # 8064.0f

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const p0, 0x79637a01    # 7.382037E34f

    or-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0xd

    const-string p0, "query CollectContactsWebUrl($invoiceIds: [String], $language: LanguageISO639Scalar!, $serviceName: String!, $theme: String!) { collectUserContacts(input: { invoiceIds: $invoiceIds language: $language widgetServiceName: $serviceName theme: $theme } ) { webViewUrl skipText alreadyCollected } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgc6;->a:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_1

    nop

    const v1, 0x289aa43e

    const-string v1, "invoiceIds"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->i:Lmfp;

    invoke-static {v1}, Lpp;->a(Lhp;)Ltmk;

    move-result-object v1

    check-cast v0, Lz1q;

    iget-object v0, v0, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const-string v0, "language"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->g:Lop;

    iget-object v1, p0, Lgc6;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "serviceName"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Lgc6;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "theme"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p0, Lgc6;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgc6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgc6;

    iget-object v0, p0, Lgc6;->a:Lg9m;

    iget-object v1, p1, Lgc6;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgc6;->b:Ljava/lang/Object;

    iget-object v1, p1, Lgc6;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgc6;->c:Ljava/lang/String;

    iget-object v1, p1, Lgc6;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgc6;->d:Ljava/lang/String;

    iget-object p1, p1, Lgc6;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgc6;->a:Lg9m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x4c682e38    # 6.0864736E7f

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgc6;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgc6;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lgc6;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2907

    shl-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x66

    nop

    const/16 p0, 0x82b

    const-string p0, "CollectContactsWebUrl"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectContactsWebUrlQuery(invoiceIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgc6;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x57204f44

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc6;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgc6;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
