.class public final Lid6;
.super Ljava/lang/Object;

# interfaces
.implements Ljd6;


# instance fields
.field public final a:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lk86;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x31

    and-int/lit8 v2, v2, 0x79

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lk86;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lid6;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lid6;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lid6;

    if-nez p0, :cond_1

    const p0, 0x6a80d836

    add-int/lit8 p0, p0, 0x3e

    xor-int/lit16 p0, p0, 0x1094

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x564d

    nop

    shl-int/lit8 p0, p0, 0x7e

    move p0, p0

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x330f

    ushr-int/lit8 p0, p0, 0x7a

    const-string p0, "WizardElement(position=5)"

    return-object p0
.end method
