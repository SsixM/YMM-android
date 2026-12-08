.class public final Ldo70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Ljava/util/Set;

.field public final c:Lpn4;

.field public final d:Lxl60;

.field public final e:Lxl60;

.field public final f:Lwo4;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/util/Set;Lpn4;Lxl60;Lxl60;Lwo4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo70;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Ldo70;->b:Ljava/util/Set;

    iput-object p3, p0, Ldo70;->c:Lpn4;

    iput-object p4, p0, Ldo70;->d:Lxl60;

    iput-object p5, p0, Ldo70;->e:Lxl60;

    iput-object p6, p0, Ldo70;->f:Lwo4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldo70;

    const/16 v1, 0x50c3

    rsub-int/lit8 v1, v1, 0x7a

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldo70;

    iget-object v0, p0, Ldo70;->a:Lcom/google/gson/Gson;

    iget-object v2, p1, Ldo70;->a:Lcom/google/gson/Gson;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ldo70;->b:Ljava/util/Set;

    iget-object v2, p1, Ldo70;->b:Ljava/util/Set;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldo70;->c:Lpn4;

    iget-object v2, p1, Ldo70;->c:Lpn4;

    invoke-virtual {v0, v2}, Lpn4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldo70;->d:Lxl60;

    iget-object v2, p1, Ldo70;->d:Lxl60;

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Ldo70;->e:Lxl60;

    iget-object v2, p1, Ldo70;->e:Lxl60;

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Ldo70;->f:Lwo4;

    iget-object p1, p1, Ldo70;->f:Lwo4;

    invoke-virtual {p0, p1}, Lwo4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    return v1

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldo70;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldo70;->b:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x287a

    and-int/lit8 v0, v0, 0x14

    const v0, -0x145757ff

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldo70;->d:Lxl60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldo70;->e:Lxl60;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldo70;->f:Lwo4;

    invoke-virtual {p0}, Lwo4;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewBridgeDependencies(gson="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldo70;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowedOrigins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldo70;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", client="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldo70;->c:Lpn4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", themeProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldo70;->d:Lxl60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x6577

    move v1, v1

    const-string v1, ", localeProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldo70;->e:Lxl60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldo70;->f:Lwo4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
