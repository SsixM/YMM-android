.class public final Lu5x;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt5x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7dabdf6

    shl-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5fd6

    new-instance v0, Lt5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5x;->Companion:Lt5x;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x6

    nop

    rsub-int/lit8 v1, v1, 0x9

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu5x;->a:I

    iput p3, p0, Lu5x;->b:I

    iput-object p4, p0, Lu5x;->c:Ljava/lang/String;

    iput-object p5, p0, Lu5x;->d:Ljava/lang/String;

    iput p6, p0, Lu5x;->e:I

    return-void

    :cond_0
    sget-object p0, Ls5x;->a:Ls5x;

    invoke-virtual {p0}, Ls5x;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0xc50

    and-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu5x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu5x;

    iget v1, p0, Lu5x;->a:I

    iget v3, p1, Lu5x;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu5x;->b:I

    iget v3, p1, Lu5x;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu5x;->c:Ljava/lang/String;

    iget-object v3, p1, Lu5x;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu5x;->d:Ljava/lang/String;

    iget-object v3, p1, Lu5x;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lu5x;->e:I

    iget p1, p1, Lu5x;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lu5x;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lu5x;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lu5x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lu5x;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lu5x;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", type="

    const-string v2, "ReadCardKey(block="

    iget v3, p0, Lu5x;->a:I

    iget v4, p0, Lu5x;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    const/4 v2, 0x3

    move v2, v2

    nop

    add-int/lit8 v2, v2, 0x64

    shr-int/lit8 v2, v2, 0x24

    const-string v2, ", version="

    iget-object v3, p0, Lu5x;->c:Ljava/lang/String;

    iget-object v4, p0, Lu5x;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lu5x;->e:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
