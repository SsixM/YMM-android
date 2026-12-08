.class public final Lugn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltgn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x3e

    new-instance v0, Ltgn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugn;->Companion:Ltgn;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lugn;->a:Ljava/lang/String;

    iput-wide p1, p0, Lugn;->b:J

    return-void

    :cond_0
    sget-object p0, Lsgn;->a:Lsgn;

    invoke-virtual {p0}, Lsgn;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p4, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x6ef15d47

    add-int/lit16 p0, p0, 0x408

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lugn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lugn;

    iget-object v1, p0, Lugn;->a:Ljava/lang/String;

    iget-object v3, p1, Lugn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lugn;->b:J

    iget-wide p0, p1, Lugn;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lugn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lugn;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MobCurrentContourState(contour="

    const v1, 0x6e9aa645

    mul-int/lit8 v1, v1, 0x39

    neg-int v1, v1

    const/high16 v1, 0x51a10000

    const-string v1, ", lastUsedSeconds="

    iget-object v2, p0, Lugn;->a:Ljava/lang/String;

    iget-wide v3, p0, Lugn;->b:J

    invoke-static {v0, v2, v1, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
