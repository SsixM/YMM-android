.class public final Lbif;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Laif;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4e99cf94

    rsub-int v0, v0, 0x70d9

    not-int v0, v0

    new-instance v0, Laif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbif;->Companion:Laif;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbif;->a:J

    iput-object p3, p0, Lbif;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lzhf;->a:Lzhf;

    invoke-virtual {p0}, Lzhf;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p4, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x38e80000

    neg-int v0, v0

    const/16 v0, 0x66de

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbif;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbif;

    iget-wide v3, p0, Lbif;->a:J

    iget-wide v5, p1, Lbif;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lbif;->b:Ljava/lang/String;

    iget-object p1, p1, Lbif;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lbif;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbif;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x7930000

    and-int/lit16 v0, v0, 0x2cd3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureDto(end="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lbif;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", feature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbif;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
