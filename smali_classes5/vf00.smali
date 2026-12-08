.class public final Lvf00;
.super Llry;


# instance fields
.field public final d:Ljava/security/SignatureException;


# direct methods
.method public constructor <init>(Ljava/security/SignatureException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf00;->d:Ljava/security/SignatureException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvf00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvf00;

    iget-object p0, p0, Lvf00;->d:Ljava/security/SignatureException;

    iget-object p1, p1, Lvf00;->d:Ljava/security/SignatureException;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvf00;->d:Ljava/security/SignatureException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0xc

    const-string v1, "Signature object not properly initialized or signature from SCT is improperly encoded with: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvf00;->d:Ljava/security/SignatureException;

    invoke-static {p0}, Lwq9;->O(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
