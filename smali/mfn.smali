.class public final Lmfn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Llfn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljdn;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmfn;->Companion:Llfn;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lngm;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lngm;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lngm;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lngm;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const v2, 0x39851f6a

    and-int/lit16 v2, v2, 0x23e3

    xor-int/lit8 v2, v2, 0x23

    add-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x4

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sput-object v2, Lmfn;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljdn;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/16 v2, 0x630d

    nop

    shl-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmfn;->a:Ljava/lang/String;

    iput-object p3, p0, Lmfn;->b:Ljdn;

    iput-object p4, p0, Lmfn;->c:Ljava/util/List;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lmfn;->d:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p5, p0, Lmfn;->d:Ljava/util/Map;

    return-void

    :cond_1
    sget-object p0, Lkfn;->a:Lkfn;

    invoke-virtual {p0}, Lkfn;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljdn;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfn;->a:Ljava/lang/String;

    iput-object p2, p0, Lmfn;->b:Ljdn;

    iput-object p3, p0, Lmfn;->c:Ljava/util/List;

    iput-object p4, p0, Lmfn;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmfn;Ljava/lang/String;Ljava/util/ArrayList;I)Lmfn;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmfn;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmfn;->b:Ljdn;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmfn;->c:Ljava/util/List;

    :cond_1
    iget-object p3, p0, Lmfn;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x138f

    or-int/lit8 p0, p0, 0x72

    or-int/lit8 p0, p0, 0x16

    nop

    shl-int/lit8 p0, p0, 0x39

    const/16 p0, 0x3730

    new-instance p0, Lmfn;

    invoke-direct {p0, p1, v0, p2, p3}, Lmfn;-><init>(Ljava/lang/String;Ljdn;Ljava/util/List;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmfn;

    nop

    const/high16 v2, 0x154f0000

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmfn;

    iget-object v1, p0, Lmfn;->a:Ljava/lang/String;

    iget-object v3, p1, Lmfn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmfn;->b:Ljdn;

    iget-object v3, p1, Lmfn;->b:Ljdn;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmfn;->c:Ljava/util/List;

    iget-object v3, p1, Lmfn;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lmfn;->d:Ljava/util/Map;

    iget-object p1, p1, Lmfn;->d:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmfn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x35ac0000

    shl-int/lit8 v1, v1, 0x38

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmfn;->b:Ljdn;

    invoke-virtual {v2}, Ljdn;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmfn;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lmfn;->d:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x57770000

    nop

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MobConfig(configId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmfn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", algorithmSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmfn;->b:Ljdn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmfn;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmfn;->d:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
