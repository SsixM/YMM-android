.class public final Lt3a;
.super Ljava/lang/Object;

# interfaces
.implements Lgsa;


# instance fields
.field public final a:Lrsa;

.field public final b:Ljava/lang/String;

.field public final c:Llg0;


# direct methods
.method public constructor <init>(Lrsa;Ljava/lang/String;Llg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3a;->a:Lrsa;

    iput-object p2, p0, Lt3a;->b:Ljava/lang/String;

    iput-object p3, p0, Lt3a;->c:Llg0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt3a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt3a;

    iget-object v0, p0, Lt3a;->a:Lrsa;

    iget-object v1, p1, Lt3a;->a:Lrsa;

    invoke-virtual {v0, v1}, Lrsa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt3a;->b:Ljava/lang/String;

    iget-object v1, p1, Lt3a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lt3a;->c:Llg0;

    iget-object p1, p1, Lt3a;->c:Llg0;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lt3a;->a:Lrsa;

    invoke-virtual {v0}, Lrsa;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x22

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt3a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lt3a;->c:Llg0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lt3a;->b:Ljava/lang/String;

    invoke-static {v0}, Lp6g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DefaultDialogContext(dialogId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt3a;->a:Lrsa;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", folderId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x2eb34712

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x40dc

    and-int/lit16 v0, v0, 0x1dc8

    const-string v0, ", aliceModelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt3a;->c:Llg0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
