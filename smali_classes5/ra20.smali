.class public final Lra20;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lia20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Lka20;

.field public final b:Ljava/lang/String;

.field public final c:Lna20;

.field public final d:Lqa20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lia20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra20;->Companion:Lia20;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lga20;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lga20;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v1, 0x21e9

    and-int/lit16 v1, v1, 0x987

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lra20;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILka20;Ljava/lang/String;Lna20;Lqa20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lka20;->d:Lka20;

    :cond_0
    iput-object p2, p0, Lra20;->a:Lka20;

    and-int/lit8 p2, p1, 0x2

    const/high16 v0, 0x62ee0000

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x282

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lra20;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lra20;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lra20;->c:Lna20;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lra20;->c:Lna20;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lra20;->d:Lqa20;

    return-void

    :cond_3
    iput-object p5, p0, Lra20;->d:Lqa20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3d57

    move v0, v0

    const/16 v0, 0x2bb6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lra20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lra20;

    iget-object v1, p0, Lra20;->a:Lka20;

    iget-object v3, p1, Lra20;->a:Lka20;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lra20;->b:Ljava/lang/String;

    iget-object v3, p1, Lra20;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lra20;->c:Lna20;

    iget-object v3, p1, Lra20;->c:Lna20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lra20;->d:Lqa20;

    iget-object p1, p1, Lra20;->d:Lqa20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lra20;->a:Lka20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x265e0c18

    const/4 v1, 0x0

    iget-object v2, p0, Lra20;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lra20;->c:Lna20;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lna20;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lra20;->d:Lqa20;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lqa20;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionInfoDto(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lra20;->a:Lka20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", synchronizationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra20;->c:Lna20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2336105c

    add-int/lit8 v1, v1, 0x55

    xor-int/lit16 v1, v1, 0x32b

    const-string v1, ", trust3dsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lra20;->d:Lqa20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
