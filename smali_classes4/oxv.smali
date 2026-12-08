.class public final Loxv;
.super Lpxv;


# annotations
.annotation runtime Lpcz;
    value = "HexColor"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lnxv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:F

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x125c

    ushr-int/lit8 v0, v0, 0x36

    nop

    move v0, v0

    new-instance v0, Lnxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loxv;->Companion:Lnxv;

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loxv;->b:F

    iput-object p3, p0, Loxv;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lmxv;->a:Lmxv;

    invoke-virtual {p0}, Lmxv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x13100000

    and-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x2553

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x6d2d0000

    ushr-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loxv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loxv;

    iget v1, p0, Loxv;->b:F

    iget v3, p1, Loxv;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Loxv;->c:Ljava/lang/String;

    iget-object p1, p1, Loxv;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Loxv;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Loxv;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x19

    xor-int/lit8 v0, v0, 0x7a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hex(alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Loxv;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loxv;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
