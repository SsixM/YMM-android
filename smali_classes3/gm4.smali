.class public final Lgm4;
.super Ljava/lang/Object;

# interfaces
.implements Ltii;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm4;->a:Lk6o;

    iput-object p2, p0, Lgm4;->b:Lk6o;

    iput-object p3, p0, Lgm4;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final b(Lz4o;)Lsja;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x714c0000

    mul-int/lit8 v0, v0, 0x33

    const/16 v0, 0x3362

    new-instance v0, Lfm4;

    iget-object v1, p0, Lgm4;->b:Lk6o;

    iget-object v2, p0, Lgm4;->c:Lk6o;

    iget-object p0, p0, Lgm4;->a:Lk6o;

    invoke-direct {v0, p1, p0, v1, v2}, Lfm4;-><init>(Lz4o;Lk6o;Lk6o;Lk6o;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgm4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgm4;

    iget-object v0, p0, Lgm4;->a:Lk6o;

    iget-object v1, p1, Lgm4;->a:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgm4;->b:Lk6o;

    iget-object v1, p1, Lgm4;->b:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lgm4;->c:Lk6o;

    iget-object p1, p1, Lgm4;->c:Lk6o;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lgm4;->a:Lk6o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgm4;->b:Lk6o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lgm4;->c:Lk6o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BounceIndicationNodeFactory(minScale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgm4;->a:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xdba

    add-int/lit8 v1, v1, 0xf

    const-string v1, ", scaleToPress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgm4;->b:Lk6o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgm4;->c:Lk6o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
