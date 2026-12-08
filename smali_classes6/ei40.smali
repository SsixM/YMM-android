.class public final Lei40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x6734

    and-int/lit8 v0, v0, 0x76

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1, v0, p2}, Lei40;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei40;->a:Ljava/lang/String;

    iput p3, p0, Lei40;->b:I

    iput-object p2, p0, Lei40;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lei40;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lei40;->b:I

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lei40;->c:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x2ab0502f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lei40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lei40;

    iget-object v1, p0, Lei40;->a:Ljava/lang/String;

    iget-object v3, p1, Lei40;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lei40;->b:I

    iget v3, p1, Lei40;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lei40;->c:Ljava/util/List;

    iget-object p1, p1, Lei40;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lei40;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x1b68

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lei40;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lei40;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalSize="

    const/16 v1, 0x52b2

    xor-int/lit8 v1, v1, 0xe

    const-string v1, ", subTrees="

    iget v2, p0, Lei40;->b:I

    const-string v3, "SizeTree(key="

    iget-object v4, p0, Lei40;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lei40;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
