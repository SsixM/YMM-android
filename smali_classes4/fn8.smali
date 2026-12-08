.class public final Lfn8;
.super Ljava/lang/Object;

# interfaces
.implements Lmkx;


# instance fields
.field public final a:Lf4k;

.field public final b:Lsp00;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkc4;


# direct methods
.method public constructor <init>(Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn8;->a:Lf4k;

    iput-object p2, p0, Lfn8;->b:Lsp00;

    iput-object p3, p0, Lfn8;->c:Ljava/lang/String;

    iput-object p4, p0, Lfn8;->d:Ljava/lang/String;

    const p1, 0x4e18088a    # 6.376741E8f

    and-int/lit8 p1, p1, 0x43

    ushr-int/lit8 p1, p1, 0x24

    add-int/lit8 p1, p1, 0x51

    sget-object p1, Lkc4;->d:Lkc4;

    iput-object p1, p0, Lfn8;->e:Lkc4;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lfn8;->a:Lf4k;

    return-object p0
.end method

.method public final d()Lkc4;
    .locals 0

    iget-object p0, p0, Lfn8;->e:Lkc4;

    return-object p0
.end method

.method public final e()Lsp00;
    .locals 0

    iget-object p0, p0, Lfn8;->b:Lsp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfn8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfn8;

    iget-object v0, p0, Lfn8;->a:Lf4k;

    iget-object v1, p1, Lfn8;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfn8;->b:Lsp00;

    iget-object v1, p1, Lfn8;->b:Lsp00;

    invoke-virtual {v0, v1}, Lsp00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfn8;->c:Ljava/lang/String;

    iget-object v1, p1, Lfn8;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lfn8;->d:Ljava/lang/String;

    iget-object p1, p1, Lfn8;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfn8;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfn8;->b:Lsp00;

    invoke-static {v2, v0, v1}, Lwr9;->f(Lsp00;II)I

    move-result v0

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x4f1d

    const/4 v2, 0x0

    iget-object v3, p0, Lfn8;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lfn8;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", title="

    const-string v2, "ContinueListenBlock(meta="

    iget-object v3, p0, Lfn8;->a:Lf4k;

    iget-object v4, p0, Lfn8;->b:Lsp00;

    invoke-static {v2, v3, v0, v4, v1}, Lwr9;->l(Ljava/lang/String;Lf4k;Ljava/lang/String;Lsp00;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x1f9bf814

    xor-int/lit16 v1, v1, 0x16a9

    nop

    const-string v1, ", description="

    const-string v2, ")"

    iget-object v3, p0, Lfn8;->c:Ljava/lang/String;

    iget-object p0, p0, Lfn8;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
