.class public final Lqqo;
.super Ljava/lang/Object;

# interfaces
.implements Leuo;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lpqo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4e550000    # 8.9338675E8f

    nop

    shr-int/lit8 v0, v0, 0x7

    new-instance v0, Lpqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqqo;->Companion:Lpqo;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x7d

    shl-int/lit8 v1, v1, 0x47

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqqo;->a:Ljava/lang/String;

    iput-wide p1, p0, Lqqo;->b:J

    return-void

    :cond_0
    sget-object p0, Loqo;->a:Loqo;

    invoke-virtual {p0}, Loqo;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p4, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    nop

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5d

    or-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqqo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqqo;

    iget-object v1, p0, Lqqo;->a:Ljava/lang/String;

    iget-object v3, p1, Lqqo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lqqo;->b:J

    iget-wide p0, p1, Lqqo;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqqo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqqo;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x692d

    and-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x60

    xor-int/lit8 v0, v0, 0x3c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkIntArgumentModel(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqqo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", argValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqqo;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
