.class public final Llen;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lken;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llen;->Companion:Lken;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhul;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhul;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x6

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

    sput-object v1, Llen;->e:[Lq3k;

    return-void
.end method

.method public constructor <init>(IZLjava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Llen;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const p2, 0x121794e8

    sget-object p2, Lk7e;->a:Lk7e;

    iput-object p2, p0, Llen;->b:Ljava/util/Set;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Llen;->b:Ljava/util/Set;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Llen;->c:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Llen;->c:Z

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-boolean p3, p0, Llen;->d:Z

    return-void

    :cond_3
    iput-boolean p5, p0, Llen;->d:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llen;->a:Z

    iput-object p2, p0, Llen;->b:Ljava/util/Set;

    iput-boolean p3, p0, Llen;->c:Z

    iput-boolean p4, p0, Llen;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llen;

    const/high16 v2, 0x7b0e0000

    shl-int/lit8 v2, v2, 0x74

    ushr-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llen;

    iget-boolean v1, p0, Llen;->a:Z

    iget-boolean v3, p1, Llen;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llen;->b:Ljava/util/Set;

    iget-object v3, p1, Llen;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llen;->c:Z

    iget-boolean v3, p1, Llen;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Llen;->d:Z

    iget-boolean p1, p1, Llen;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Llen;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/high16 v1, 0x1ac50000

    and-int/lit8 v1, v1, 0x50

    rsub-int/lit8 v1, v1, 0x46

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llen;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-boolean v2, p0, Llen;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Llen;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x3a

    add-int/lit8 v1, v1, 0x6c

    xor-int/lit8 v1, v1, 0x3a

    const v1, 0x7f0e9f58

    const-string v1, "MobAvailabilityReportState(isComplete="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Llen;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", apiNamesToProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llen;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectProxies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", optimizePings="

    const-string v2, ")"

    iget-boolean v3, p0, Llen;->c:Z

    iget-boolean p0, p0, Llen;->d:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
