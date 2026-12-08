.class public final Lne70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lih70;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lih70;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne70;->a:Ljava/lang/String;

    iput-object p2, p0, Lne70;->b:Lih70;

    iput-object p3, p0, Lne70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lne70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lne70;

    iget-object v0, p1, Lne70;->a:Ljava/lang/String;

    const v1, 0x5a3a80fb

    ushr-int/lit8 v1, v1, 0x5f

    ushr-int/lit8 v1, v1, 0x6d

    sget v1, Lme70;->a:I

    iget-object v1, p0, Lne70;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lne70;->b:Lih70;

    iget-object v1, p1, Lne70;->b:Lih70;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lne70;->c:Ljava/lang/String;

    sget-object v0, Lah70;->a:Ljava/lang/String;

    iget-object p0, p0, Lne70;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x3fbf0000    # 1.4921875f

    rsub-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x3f

    sget v0, Lme70;->a:I

    iget-object v0, p0, Lne70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lne70;->b:Lih70;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lah70;->a:Ljava/lang/String;

    iget-object p0, p0, Lne70;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget v0, Lme70;->a:I

    const/16 v0, 0x21e3

    const-string v0, "WebBridgeLanguage(value="

    iget-object v1, p0, Lne70;->a:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lah70;->a:Ljava/lang/String;

    const-string v1, "WebBridgeStyle(value="

    iget-object v3, p0, Lne70;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebBridgeLaunchParams(language="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lne70;->b:Lih70;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
