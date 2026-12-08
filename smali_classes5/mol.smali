.class public final Lmol;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Llol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljol;

.field public final c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x12040f8a

    neg-int v0, v0

    new-instance v0, Llol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmol;->Companion:Llol;

    return-void
.end method

.method public synthetic constructor <init>(IJLjol;Ljava/lang/Long;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const v2, 0x40315e40

    nop

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lmol;->a:J

    iput-object p4, p0, Lmol;->b:Ljol;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lmol;->c:Ljava/lang/Long;

    return-void

    :cond_0
    iput-object p5, p0, Lmol;->c:Ljava/lang/Long;

    return-void

    :cond_1
    sget-object p0, Lkol;->a:Lkol;

    invoke-virtual {p0}, Lkol;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(JLjol;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmol;->a:J

    iput-object p3, p0, Lmol;->b:Ljol;

    iput-object p4, p0, Lmol;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x27da0000

    mul-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmol;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmol;

    iget-wide v3, p0, Lmol;->a:J

    iget-wide v5, p1, Lmol;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmol;->b:Ljol;

    iget-object v3, p1, Lmol;->b:Ljol;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lmol;->c:Ljava/lang/Long;

    iget-object p1, p1, Lmol;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lmol;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmol;->b:Ljol;

    invoke-virtual {v1}, Ljol;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmol;->c:Ljava/lang/Long;

    if-nez p0, :cond_0

    const p0, 0x75b63eb7

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x18

    shl-int/lit8 v0, v0, 0x67

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LumenNotificationCacheRecord(cachedAtMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmol;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmol;->b:Ljol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmol;->c:Ljava/lang/Long;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
