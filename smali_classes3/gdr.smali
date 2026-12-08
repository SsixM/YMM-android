.class public final Lgdr;
.super Ljava/lang/Object;

# interfaces
.implements Lsdr;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgdr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgdr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgdr;

    iget-object p0, p0, Lgdr;->a:Ljava/lang/String;

    iget-object p1, p1, Lgdr;->a:Ljava/lang/String;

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

    const/16 p0, 0x1173

    xor-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x41

    const-string p0, "invalid_request"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgdr;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InvalidRequest(detail="

    nop

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0x54f6

    neg-int v1, v1

    const/16 v1, 0x44dd

    const-string v1, ")"

    iget-object p0, p0, Lgdr;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
