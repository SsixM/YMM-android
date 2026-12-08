.class public final Lbt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljt6;


# annotations
.annotation runtime Lpcz;
    value = "RADIAL_GRADIENT"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzs6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:Ls8v;

.field public final d:Ls8v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbt6;->Companion:Lzs6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk86;

    const/4 v2, 0x4

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lk86;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lbt6;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(IFLjava/util/List;Ls8v;Ls8v;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const v1, 0x445cddb4

    and-int/lit8 v1, v1, 0x41

    add-int/lit8 v1, v1, 0x73

    ushr-int/lit8 v1, v1, 0x1

    const v1, 0x4884160

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbt6;->a:F

    iput-object p3, p0, Lbt6;->b:Ljava/util/List;

    iput-object p4, p0, Lbt6;->c:Ls8v;

    iput-object p5, p0, Lbt6;->d:Ls8v;

    return-void

    :cond_0
    sget-object p0, Lxs6;->a:Lxs6;

    invoke-virtual {p0}, Lxs6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    nop

    const v0, 0x69d3d740

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbt6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbt6;

    iget v1, p0, Lbt6;->a:F

    iget v3, p1, Lbt6;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbt6;->b:Ljava/util/List;

    iget-object v3, p1, Lbt6;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbt6;->c:Ls8v;

    iget-object v3, p1, Lbt6;->c:Ls8v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lbt6;->d:Ls8v;

    iget-object p1, p1, Lbt6;->d:Ls8v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbt6;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x29

    xor-int/lit8 v1, v1, 0x48

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbt6;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lbt6;->c:Ls8v;

    invoke-virtual {v2}, Ls8v;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lbt6;->d:Ls8v;

    invoke-virtual {p0}, Ls8v;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadialGradient(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbt6;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt6;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xcc4a4b

    move v1, v1

    const-string v1, ", relativeCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbt6;->c:Ls8v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relativeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbt6;->d:Ls8v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
