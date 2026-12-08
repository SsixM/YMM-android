.class public final Ldnl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcnl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x21

    new-instance v0, Lcnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldnl;->Companion:Lcnl;

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x3

    const/16 v1, 0x1cb6

    and-int/lit8 v1, v1, 0x23

    mul-int/lit16 v1, v1, 0xa98

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldnl;->a:Ljava/lang/String;

    iput p1, p0, Ldnl;->b:F

    return-void

    :cond_0
    sget-object p0, Lbnl;->a:Lbnl;

    invoke-virtual {p0}, Lbnl;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x6f69

    shr-int/lit8 v0, v0, 0x4

    shl-int/lit8 v0, v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldnl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldnl;

    iget-object v1, p0, Ldnl;->a:Ljava/lang/String;

    iget-object v3, p1, Ldnl;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Ldnl;->b:F

    iget p1, p1, Ldnl;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldnl;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldnl;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3df3442f

    shl-int/lit8 v1, v1, 0x20

    move v1, v1

    const/4 v1, 0x2

    const-string v1, "LumenGradientItemDto(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldnl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldnl;->b:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
