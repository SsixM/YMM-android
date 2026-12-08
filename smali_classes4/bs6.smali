.class public final Lbs6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Las6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lht6;

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Las6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs6;->Companion:Las6;

    return-void
.end method

.method public synthetic constructor <init>(ILht6;D)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x53c8

    ushr-int/lit8 v1, v1, 0x72

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbs6;->a:Lht6;

    iput-wide p3, p0, Lbs6;->b:D

    return-void

    :cond_0
    sget-object p0, Lzr6;->a:Lzr6;

    invoke-virtual {p0}, Lzr6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbs6;

    const v2, 0x63e016ec

    const v2, 0x2e9e863e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbs6;

    iget-object v1, p0, Lbs6;->a:Lht6;

    iget-object v3, p1, Lbs6;->a:Lht6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lbs6;->b:D

    iget-wide p0, p1, Lbs6;->b:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbs6;->a:Lht6;

    iget-object v0, v0, Lht6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbs6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x11654227

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorGradientStop(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbs6;->a:Lht6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbs6;->b:D

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lz810;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
