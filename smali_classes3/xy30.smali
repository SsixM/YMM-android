.class public final Lxy30;
.super Ljava/lang/Object;

# interfaces
.implements Lfz30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy30;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x23f8

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxy30;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxy30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxy30;

    iget-object p0, p0, Lxy30;->a:Ljava/lang/String;

    iget-object p1, p1, Lxy30;->a:Ljava/lang/String;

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

.method public final getCode()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6ee0

    or-int/lit8 p0, p0, 0x56

    xor-int/lit8 p0, p0, 0x48

    const-string p0, "network_unavailable"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxy30;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NetworkUnavailable(detail="

    const/4 v1, 0x1

    rsub-int v1, v1, 0x401c

    const/4 v1, 0x2

    const-string v1, ")"

    iget-object p0, p0, Lxy30;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
