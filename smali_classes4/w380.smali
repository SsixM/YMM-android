.class public final Lw380;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv380;

.field public final b:Lv380;

.field public final c:Lv380;


# direct methods
.method public constructor <init>(Lv380;Lv380;Lv380;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw380;->a:Lv380;

    iput-object p2, p0, Lw380;->b:Lv380;

    iput-object p3, p0, Lw380;->c:Lv380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw380;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw380;

    iget-object v0, p0, Lw380;->a:Lv380;

    iget-object v1, p1, Lw380;->a:Lv380;

    invoke-virtual {v0, v1}, Lv380;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw380;->b:Lv380;

    iget-object v1, p1, Lw380;->b:Lv380;

    invoke-virtual {v0, v1}, Lv380;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lw380;->c:Lv380;

    iget-object p1, p1, Lw380;->c:Lv380;

    invoke-virtual {p0, p1}, Lv380;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lw380;->a:Lv380;

    invoke-virtual {v0}, Lv380;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw380;->b:Lv380;

    invoke-virtual {v1}, Lv380;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw380;->c:Lv380;

    invoke-virtual {p0}, Lv380;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4e29

    or-int/lit16 v0, v0, 0x7a72

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetButtons(collapsedConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw380;->a:Lv380;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw380;->b:Lv380;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", squareConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw380;->c:Lv380;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
