.class public final Lyfk;
.super Ljava/lang/Object;

# interfaces
.implements Lmkx;


# instance fields
.field public final a:Lf4k;

.field public final b:Lsp00;


# direct methods
.method public constructor <init>(Lf4k;Lsp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfk;->a:Lf4k;

    iput-object p2, p0, Lyfk;->b:Lsp00;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lyfk;->a:Lf4k;

    return-object p0
.end method

.method public final e()Lsp00;
    .locals 0

    iget-object p0, p0, Lyfk;->b:Lsp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyfk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyfk;

    iget-object v0, p0, Lyfk;->a:Lf4k;

    iget-object v1, p1, Lyfk;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lyfk;->b:Lsp00;

    iget-object p1, p1, Lyfk;->b:Lsp00;

    invoke-virtual {p0, p1}, Lsp00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyfk;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyfk;->b:Lsp00;

    invoke-virtual {p0}, Lsp00;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x65810000

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x2

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikesAndHistoryBlock(meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyfk;->a:Lf4k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyfk;->b:Lsp00;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
