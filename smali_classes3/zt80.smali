.class public final Lzt80;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyt80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    rsub-int v0, v0, 0x514c

    new-instance v0, Lyt80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzt80;->Companion:Lyt80;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x445f

    mul-int/lit16 v1, v1, 0x7df1

    not-int v1, v1

    const/16 v1, 0x577f

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzt80;->a:I

    iput p3, p0, Lzt80;->b:I

    iput-object p4, p0, Lzt80;->c:Ljava/lang/String;

    iput-object p5, p0, Lzt80;->d:Ljava/lang/String;

    iput p6, p0, Lzt80;->e:I

    iput-object p7, p0, Lzt80;->f:Ljava/lang/String;

    iput p8, p0, Lzt80;->g:I

    iput-object p9, p0, Lzt80;->h:Ljava/lang/String;

    iput-object p10, p0, Lzt80;->i:Ljava/lang/String;

    iput p11, p0, Lzt80;->j:I

    return-void

    :cond_0
    sget-object p0, Lxt80;->a:Lxt80;

    invoke-virtual {p0}, Lxt80;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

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
    instance-of v1, p1, Lzt80;

    const/16 v2, 0x6c5c

    xor-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzt80;

    iget v1, p0, Lzt80;->a:I

    iget v3, p1, Lzt80;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzt80;->b:I

    iget v3, p1, Lzt80;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzt80;->c:Ljava/lang/String;

    iget-object v3, p1, Lzt80;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzt80;->d:Ljava/lang/String;

    iget-object v3, p1, Lzt80;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzt80;->e:I

    iget v3, p1, Lzt80;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lzt80;->f:Ljava/lang/String;

    iget-object v3, p1, Lzt80;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lzt80;->g:I

    iget v3, p1, Lzt80;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lzt80;->h:Ljava/lang/String;

    iget-object v3, p1, Lzt80;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lzt80;->i:Ljava/lang/String;

    iget-object v3, p1, Lzt80;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lzt80;->j:I

    iget p1, p1, Lzt80;->j:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lzt80;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x61

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzt80;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lzt80;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzt80;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lzt80;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lzt80;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lzt80;->g:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lzt80;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzt80;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lzt80;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", readKeyId="

    const-string v1, ", readKeyType="

    const-string v2, "WriteCardKey(block="

    iget v3, p0, Lzt80;->a:I

    iget v4, p0, Lzt80;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readKeyValue="

    const-string v2, ", readKeyVersion="

    iget-object v3, p0, Lzt80;->c:Ljava/lang/String;

    iget-object v4, p0, Lzt80;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", value="

    const-string v2, ", writeKeyId="

    iget v3, p0, Lzt80;->e:I

    iget-object v4, p0, Lzt80;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", writeKeyType="

    const-string v2, ", writeKeyValue="

    iget v3, p0, Lzt80;->g:I

    iget-object v4, p0, Lzt80;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzt80;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x4554cdfb

    neg-int v1, v1

    const-string v1, ", writeKeyVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lzt80;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
