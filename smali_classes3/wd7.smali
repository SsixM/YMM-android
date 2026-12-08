.class public final Lwd7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwd7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwd7;

    iget-object p0, p0, Lwd7;->a:Ljava/lang/String;

    iget-object p1, p1, Lwd7;->a:Ljava/lang/String;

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
    .locals 1

    iget-object p0, p0, Lwd7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x34e4

    mul-int/lit16 v0, v0, 0x1712

    mul-int/lit16 v0, v0, 0x27e8

    const/4 v0, 0x0

    const v0, -0x3399c7eb    # -6.0350548E7f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ComplaintRequest(contentType=track, contentId="

    const v1, 0x64e30316

    nop

    and-int/lit8 v1, v1, 0x36

    rsub-int/lit8 v1, v1, 0x5d

    const-string v1, ")"

    iget-object p0, p0, Lwd7;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
