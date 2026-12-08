.class public final Ll1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lq3k;

.field public static final h:Ll1;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lk2;

.field public final d:Lk2;

.field public final e:Lzui;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll1;->Companion:Lk1;

    sget-object v0, Lzui;->Companion:Lyui;

    sget-object v0, Lk2;->Companion:Lu1;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lphs;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lphs;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lphs;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lq3k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x76

    const/high16 v0, 0x223e0000

    const/4 v0, 0x4

    aput-object v6, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Ll1;->g:[Lq3k;

    new-instance v7, Ll1;

    new-instance v11, Ld2;

    sget-object v0, Lru/yandex/video/m3/ab/validation/AbValidationType;->Experiment:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {v11, v0}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    new-instance v12, Ld2;

    sget-object v0, Lru/yandex/video/m3/ab/validation/AbValidationType;->FeatureToggle:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {v12, v0}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    sget-object v0, Lzui;->Companion:Lyui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lzui;->e:Lzui;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Ll1;-><init>(JLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V

    sput-object v7, Ll1;->h:Ll1;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    iput-wide p2, p0, Ll1;->a:J

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Ll1;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Ll1;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/16 p2, 0x16a3

    shr-int/lit8 p2, p2, 0x64

    or-int/lit8 p2, p2, 0x70

    new-instance p2, Ld2;

    sget-object p4, Lru/yandex/video/m3/ab/validation/AbValidationType;->Experiment:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {p2, p4}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    iput-object p2, p0, Ll1;->c:Lk2;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Ll1;->c:Lk2;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance p2, Ld2;

    sget-object p4, Lru/yandex/video/m3/ab/validation/AbValidationType;->FeatureToggle:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-direct {p2, p4}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    iput-object p2, p0, Ll1;->d:Lk2;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Ll1;->d:Lk2;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    sget-object p2, Lzui;->Companion:Lyui;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lzui;->e:Lzui;

    iput-object p2, p0, Ll1;->e:Lzui;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Ll1;->e:Lzui;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object p3, p0, Ll1;->f:Ljava/lang/Boolean;

    return-void

    :cond_5
    iput-object p8, p0, Ll1;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lk2;Lk2;Lzui;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll1;->a:J

    iput-object p3, p0, Ll1;->b:Ljava/lang/String;

    iput-object p4, p0, Ll1;->c:Lk2;

    iput-object p5, p0, Ll1;->d:Lk2;

    iput-object p6, p0, Ll1;->e:Lzui;

    iput-object p7, p0, Ll1;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll1;

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x4cd3

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll1;

    iget-wide v3, p0, Ll1;->a:J

    iget-wide v5, p1, Ll1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll1;->b:Ljava/lang/String;

    iget-object v3, p1, Ll1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll1;->c:Lk2;

    iget-object v3, p1, Ll1;->c:Lk2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ll1;->d:Lk2;

    iget-object v3, p1, Ll1;->d:Lk2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ll1;->e:Lzui;

    iget-object v3, p1, Ll1;->e:Lzui;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ll1;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Ll1;->f:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ll1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    nop

    const v1, 0x23dca568    # 2.39225E-17f

    or-int/lit8 v1, v1, 0x7b

    xor-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    iget-object v2, p0, Ll1;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll1;->c:Lk2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ll1;->d:Lk2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll1;->e:Lzui;

    invoke-virtual {v2}, Lzui;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Ll1;->f:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x7

    const/high16 v1, 0x5ada0000

    const-string v1, "AbConfigWithMeta(fetchTimestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ll1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", etag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1;->c:Lk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureToggleValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1;->d:Lk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalAbConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1;->e:Lzui;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableYandexInternalAndNucCertificatesByAppMetrica="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll1;->f:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
