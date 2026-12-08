.class public final Lxq7;
.super Ljava/lang/Object;

# interfaces
.implements Lfr7;


# annotations
.annotation runtime Lpcz;
    value = "IntroUntilPlan"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lir7;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x37730000

    or-int/lit8 v0, v0, 0x3

    new-instance v0, Lwq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq7;->Companion:Lwq7;

    return-void
.end method

.method public synthetic constructor <init>(ILir7;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x6c23

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxq7;->a:Lir7;

    iput-wide p3, p0, Lxq7;->b:J

    return-void

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {p0}, Lvq7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x26ae84d6

    add-int/lit8 v0, v0, 0x3c

    and-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxq7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxq7;

    iget-object v1, p0, Lxq7;->a:Lir7;

    iget-object v3, p1, Lxq7;->a:Lir7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lxq7;->b:J

    iget-wide p0, p1, Lxq7;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxq7;->a:Lir7;

    invoke-virtual {v0}, Lir7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxq7;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntroUntil(price="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxq7;->a:Lir7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5290

    mul-int/lit8 v1, v1, 0x39

    move v1, v1

    rsub-int v1, v1, 0x6a0d

    const/16 v1, 0x154f

    const-string v1, ", until="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxq7;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
