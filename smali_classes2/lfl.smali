.class public final Llfl;
.super Ljava/lang/Object;

# interfaces
.implements Lkav;


# instance fields
.field public final a:Lmfl;

.field public b:I

.field public c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lmfl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfl;->a:Lmfl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llfl;->a:Lmfl;

    invoke-virtual {v0, p0}, Ljga0;->G(Lkav;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llfl;

    const/16 v1, 0x732f

    xor-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llfl;

    iget v0, p0, Llfl;->b:I

    iget v2, p1, Llfl;->b:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Llfl;->c:Ljava/lang/Class;

    iget-object p1, p1, Llfl;->c:Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Llfl;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llfl;->c:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x18fd167f

    or-int/lit8 v1, v1, 0x64

    neg-int v1, v1

    const-string v1, "Key{size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llfl;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "array="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llfl;->c:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
