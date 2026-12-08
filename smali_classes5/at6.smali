.class public final Lat6;
.super Ljava/lang/Object;

# interfaces
.implements Lit6;


# annotations
.annotation runtime Lpcz;
    value = "RADIAL_GRADIENT"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lys6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D

.field public final c:Lvs6;

.field public final d:Lvs6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lys6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat6;->Companion:Lys6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lk86;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lk86;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/16 v0, 0x65ac

    add-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x5e

    nop

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lat6;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;DLvs6;Lvs6;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lat6;->a:Ljava/util/List;

    iput-wide p3, p0, Lat6;->b:D

    iput-object p5, p0, Lat6;->c:Lvs6;

    iput-object p6, p0, Lat6;->d:Lvs6;

    return-void

    :cond_0
    sget-object p0, Lws6;->a:Lws6;

    invoke-virtual {p0}, Lws6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x76a6

    or-int/lit16 p0, p0, 0x62fa

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lat6;

    const v2, 0xfeac984

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lat6;

    iget-object v1, p0, Lat6;->a:Ljava/util/List;

    iget-object v3, p1, Lat6;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lat6;->b:D

    iget-wide v5, p1, Lat6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lat6;->c:Lvs6;

    iget-object v3, p1, Lat6;->c:Lvs6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lat6;->d:Lvs6;

    iget-object p1, p1, Lat6;->d:Lvs6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lat6;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x108b2896

    rsub-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lat6;->b:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-object v2, p0, Lat6;->c:Lvs6;

    invoke-virtual {v2}, Lvs6;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lat6;->d:Lvs6;

    invoke-virtual {p0}, Lvs6;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb9c

    nop

    rsub-int v0, v0, 0x6457

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadialGradient(colors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lat6;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lat6;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", relativeCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lat6;->c:Lvs6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relativeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lat6;->d:Lvs6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
