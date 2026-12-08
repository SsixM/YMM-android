.class public final Ljk3;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lik3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    const v0, 0x7c43c652

    new-instance v0, Lik3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljk3;->Companion:Lik3;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljk3;->a:Ljava/lang/String;

    iput-object p5, p0, Ljk3;->b:Ljava/lang/String;

    and-int/lit8 p4, p1, 0x4

    const/4 p5, 0x0

    if-nez p4, :cond_0

    iput p5, p0, Ljk3;->c:I

    goto :goto_0

    :cond_0
    iput p2, p0, Ljk3;->c:I

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput p5, p0, Ljk3;->d:I

    return-void

    :cond_1
    iput p3, p0, Ljk3;->d:I

    return-void

    :cond_2
    sget-object p0, Lhk3;->a:Lhk3;

    invoke-virtual {p0}, Lhk3;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x7b

    const/high16 p0, 0x7a0e0000

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljk3;

    const v2, 0x406c0d1f

    move v2, v2

    const v2, 0x4312cbbf

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljk3;

    iget-object v1, p0, Ljk3;->a:Ljava/lang/String;

    iget-object v3, p1, Ljk3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljk3;->b:Ljava/lang/String;

    iget-object v3, p1, Ljk3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljk3;->c:I

    iget v3, p1, Ljk3;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Ljk3;->d:I

    iget p1, p1, Ljk3;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljk3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x119e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljk3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ljk3;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Ljk3;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    const-string v0, ", value="

    const-string v1, ", cornerRadius="

    const-string v2, "BarcodeCustomProps(format="

    iget-object v3, p0, Ljk3;->a:Ljava/lang/String;

    iget-object v4, p0, Ljk3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", padding="

    const-string v2, ")"

    iget v3, p0, Ljk3;->c:I

    iget p0, p0, Ljk3;->d:I

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
