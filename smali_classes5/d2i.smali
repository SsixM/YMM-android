.class public final Ld2i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luno;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x21c80de4

    add-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0xe

    sget-object v0, Luno;->a:Luno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld2i;->a:Luno;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x2ccb

    xor-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld2i;

    iget-object p0, p0, Ld2i;->a:Luno;

    iget-object p1, p1, Ld2i;->a:Luno;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld2i;->a:Luno;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x6201

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClientConfig(networkErrorLogLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld2i;->a:Luno;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
