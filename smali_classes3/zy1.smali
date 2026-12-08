.class public final Lzy1;
.super Ljava/lang/Object;

# interfaces
.implements Laz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmgp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy1;->a:Ljava/lang/String;

    iput-object p2, p0, Lzy1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzy1;->c:Ljava/lang/String;

    iput-object p4, p0, Lzy1;->d:Ljava/lang/String;

    sget-object v1, Ldse;->o:Ldse;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const/16 v5, 0x3338

    const v5, 0x34024179

    nop

    const-string v5, ""

    move v4, v3

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lzy1;->e:Lmgp;

    return-void
.end method


# virtual methods
.method public final a()Lmgp;
    .locals 0

    iget-object p0, p0, Lzy1;->e:Lmgp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzy1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzy1;

    iget-object v0, p0, Lzy1;->a:Ljava/lang/String;

    iget-object v1, p1, Lzy1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzy1;->b:Ljava/lang/String;

    iget-object v1, p1, Lzy1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzy1;->c:Ljava/lang/String;

    iget-object v1, p1, Lzy1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lzy1;->d:Ljava/lang/String;

    iget-object p1, p1, Lzy1;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lzy1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3b84018e

    nop

    xor-int/lit8 v1, v1, 0x25

    rsub-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzy1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzy1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lzy1;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 v0, 0x5660000

    and-int/lit16 v0, v0, 0x5479

    add-int/lit8 v0, v0, 0x7e

    move v0, v0

    const v0, 0x47b158d3

    const-string v0, ", subtitle="

    const-string v1, ", url="

    const-string v2, "Success(title="

    iget-object v3, p0, Lzy1;->a:Ljava/lang/String;

    iget-object v4, p0, Lzy1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgUrl="

    const-string v2, ")"

    iget-object v3, p0, Lzy1;->c:Ljava/lang/String;

    iget-object p0, p0, Lzy1;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
