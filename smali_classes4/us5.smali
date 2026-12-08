.class public final Lus5;
.super Ljava/lang/Object;

# interfaces
.implements Lmkx;


# instance fields
.field public final a:Lf4k;

.field public final b:Lsp00;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus5;->a:Lf4k;

    iput-object p2, p0, Lus5;->b:Lsp00;

    iput-object p3, p0, Lus5;->c:Ljava/lang/String;

    iput-object p4, p0, Lus5;->d:Ljava/lang/String;

    iput p5, p0, Lus5;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lus5;->a:Lf4k;

    return-object p0
.end method

.method public final e()Lsp00;
    .locals 0

    iget-object p0, p0, Lus5;->b:Lsp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lus5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lus5;

    iget-object v0, p0, Lus5;->a:Lf4k;

    iget-object v1, p1, Lus5;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lus5;->b:Lsp00;

    iget-object v1, p1, Lus5;->b:Lsp00;

    invoke-virtual {v0, v1}, Lsp00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lus5;->c:Ljava/lang/String;

    iget-object v1, p1, Lus5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lus5;->d:Ljava/lang/String;

    iget-object v1, p1, Lus5;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lus5;->e:I

    iget p1, p1, Lus5;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus5;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus5;->b:Lsp00;

    invoke-static {v2, v0, v1}, Lwr9;->f(Lsp00;II)I

    move-result v0

    const/4 v2, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, Lus5;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus5;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lus5;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x168c

    rsub-int/lit8 v0, v0, 0x2d

    const-string v0, ", source="

    const-string v1, ", title="

    const-string v2, "ChartTracksBlock(meta="

    iget-object v3, p0, Lus5;->a:Lf4k;

    iget-object v4, p0, Lus5;->b:Lsp00;

    invoke-static {v2, v3, v0, v4, v1}, Lwr9;->l(Ljava/lang/String;Lf4k;Ljava/lang/String;Lsp00;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", trackCount="

    iget-object v3, p0, Lus5;->c:Ljava/lang/String;

    iget-object v4, p0, Lus5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lus5;->e:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
