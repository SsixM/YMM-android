.class public final Lujl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltjl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7fca

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Ltjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujl;->Companion:Ltjl;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lujl;->a:Ljava/lang/String;

    iput-wide p1, p0, Lujl;->b:J

    return-void

    :cond_0
    sget-object p0, Lsjl;->a:Lsjl;

    invoke-virtual {p0}, Lsjl;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p4, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x6056

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujl;->a:Ljava/lang/String;

    iput-wide p2, p0, Lujl;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x64b9

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x4ce5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lujl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lujl;

    iget-object v1, p0, Lujl;->a:Ljava/lang/String;

    iget-object v3, p1, Lujl;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lujl;->b:J

    iget-wide p0, p1, Lujl;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lujl;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x3e25c0e3

    shr-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x76

    const/high16 v0, 0x41dc0000    # 27.5f

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lujl;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x290a7f9b

    or-int/lit8 v0, v0, 0xd

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Record(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lujl;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lujl;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
