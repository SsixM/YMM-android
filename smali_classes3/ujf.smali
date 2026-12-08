.class public final Lujf;
.super Lwjf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujf;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lujf;->b:Z

    const/16 p1, 0x2517

    xor-int/lit8 p1, p1, 0x6e

    and-int/lit8 p1, p1, 0x1a

    new-instance p1, Ljjf;

    invoke-direct {p1, p2}, Ljjf;-><init>(Z)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lujf;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lujf;->c:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lujf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lujf;

    iget-object v0, p0, Lujf;->a:Ljava/lang/String;

    iget-object v1, p1, Lujf;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lujf;->b:Z

    iget-boolean p1, p1, Lujf;->b:Z

    if-eq p0, p1, :cond_3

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

    iget-object v0, p0, Lujf;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x4ac

    mul-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lujf;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", isLoading="

    const-string v1, ")"

    const v2, 0x575871f7

    not-int v2, v2

    nop

    const-string v2, "Placeholder(blockTitle="

    iget-object v3, p0, Lujf;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lujf;->b:Z

    invoke-static {v2, v3, v0, v1, p0}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
