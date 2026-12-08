.class public final Lhxv;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lhxv;


# instance fields
.field public final a:F

.field public final b:Ld66;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhxv;

    new-instance v1, Lc66;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lc66;-><init>(FF)V

    const/16 v3, 0x7563

    add-int/lit8 v3, v3, 0x36

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhxv;-><init>(FILd66;)V

    sput-object v0, Lhxv;->d:Lhxv;

    return-void
.end method

.method public constructor <init>(FILd66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxv;->a:F

    iput-object p3, p0, Lhxv;->b:Ld66;

    iput p2, p0, Lhxv;->c:I

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "current must not be NaN"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x1121d02d

    mul-int/lit16 p0, p0, 0x49a8

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lhxv;->a:F

    return p0
.end method

.method public final b()Ld66;
    .locals 0

    iget-object p0, p0, Lhxv;->b:Ld66;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lhxv;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7805

    not-int v0, v0

    add-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhxv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhxv;

    iget v1, p1, Lhxv;->a:F

    iget v3, p0, Lhxv;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lhxv;->b:Ld66;

    iget-object v3, p1, Lhxv;->b:Ld66;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lhxv;->c:I

    iget p1, p1, Lhxv;->c:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lhxv;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhxv;->b:Ld66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lhxv;->c:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1de6

    mul-int/lit16 v0, v0, 0x2ebd

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressBarRangeInfo(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhxv;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhxv;->b:Ld66;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhxv;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
