.class public final Li6l;
.super Ll6l;


# instance fields
.field public final a:Ljava/security/InvalidKeyException;


# direct methods
.method public constructor <init>(Ljava/security/InvalidKeyException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6l;->a:Ljava/security/InvalidKeyException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li6l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li6l;

    iget-object p0, p0, Li6l;->a:Ljava/security/InvalidKeyException;

    iget-object p1, p1, Li6l;->a:Ljava/security/InvalidKeyException;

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

    iget-object p0, p0, Li6l;->a:Ljava/security/InvalidKeyException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0xc220000

    rsub-int/lit8 v0, v0, 0x4

    const v0, 0x685e2255

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid signature (public key) with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li6l;->a:Ljava/security/InvalidKeyException;

    invoke-static {p0}, Lwq9;->O(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
