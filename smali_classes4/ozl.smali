.class public final Lozl;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xfe30000

    rsub-int/lit8 p0, p0, 0x29

    rsub-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x15

    const-string p0, "d4068d913370277de002b4a355a3f82cbb9cf0a002c8dc4623588fda970c2e35"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lqzl;->a:Lqzl;

    sget-object v0, Lpp;->a:Lop;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x11

    shr-int/lit8 v0, v0, 0x5a

    nop

    rsub-int/lit8 v0, v0, 0x5

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e3f

    and-int/lit8 p0, p0, 0x61

    shr-int/lit8 p0, p0, 0x62

    const-string p0, "query MailingAdsAgreement($language: LanguageISO639Scalar!) { voluntaryMailingAdsAgreement(input: { language: $language } ) { agreement { agreementDefaultStatus logic text { text parts { __typename ... on DecoratedTextReferencePartHighlight { name text url } } } } } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "language"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 v0, 0x6518

    add-int/lit8 v0, v0, 0x64

    sget-object v0, Lpp;->g:Lop;

    iget-object p0, p0, Lozl;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x58a0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lozl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lozl;

    iget-object p0, p0, Lozl;->a:Ljava/lang/Object;

    iget-object p1, p1, Lozl;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lozl;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const p0, 0x7fb7fce8

    and-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x33

    const-string p0, "MailingAdsAgreement"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x24

    rsub-int/lit8 v1, v1, 0x62

    const/16 v1, 0x4f31

    const-string v1, "MailingAdsAgreementQuery(language="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lozl;->a:Ljava/lang/Object;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
