.class public final La9w;
.super Ljava/lang/Object;

# interfaces
.implements Lg24;


# static fields
.field public static final c:Lan20;

.field public static final d:Lan20;

.field public static final e:La9w;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loft;

    const v1, 0x38f0de8e

    or-int/lit16 v1, v1, 0x7f79

    const/high16 v1, 0x3cfc0000

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, La9w;->c:Lan20;

    new-instance v1, Loft;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Loft;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    sput-object v1, La9w;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La9w;

    sput-object v0, La9w;->e:La9w;

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La9w;->a:J

    iput-object p3, p0, La9w;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x651e

    not-int v0, v0

    and-int/lit16 v0, v0, 0x67bc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La9w;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La9w;

    iget-wide v1, p0, La9w;->a:J

    iget-wide v3, p1, La9w;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, La9w;->b:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, La9w;->b:Ljava/util/concurrent/TimeUnit;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La9w;->a:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, La9w;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x43

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x6cd30000

    nop

    and-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x60

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PulseBenchmarkParams(min=1, max="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, La9w;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La9w;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", numBuckets=50)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
