.class public final Lf76;
.super Ljava/lang/Object;

# interfaces
.implements Lh76;


# instance fields
.field public final a:Lh66;


# direct methods
.method public constructor <init>(Lh66;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf76;->a:Lh66;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf76;

    const/high16 v2, 0x1b470000

    ushr-int/lit8 v2, v2, 0x3c

    shr-int/lit8 v2, v2, 0x6b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf76;

    iget-object p0, p0, Lf76;->a:Lh66;

    iget-object p1, p1, Lf76;->a:Lh66;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf76;->a:Lh66;

    invoke-virtual {p0}, Lh66;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v1, 0x7ec15ed0

    rsub-int/lit8 v1, v1, 0x1e

    or-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x34

    const-string v1, "ClosingOffer(closingOfferContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf76;->a:Lh66;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
