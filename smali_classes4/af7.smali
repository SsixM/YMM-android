.class public final Laf7;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lze7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lze7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laf7;->Companion:Lze7;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lv27;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lv27;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x4

    move v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Laf7;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x60a4

    neg-int v1, v1

    not-int v1, v1

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Laf7;->a:Z

    iput-object p3, p0, Laf7;->b:Ljava/util/List;

    iput-object p2, p0, Laf7;->c:Ljava/lang/String;

    iput-boolean p5, p0, Laf7;->d:Z

    return-void

    :cond_0
    sget-object p0, Lye7;->a:Lye7;

    invoke-virtual {p0}, Lye7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laf7;->a:Z

    iput-object p4, p0, Laf7;->b:Ljava/util/List;

    iput-object p1, p0, Laf7;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laf7;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laf7;

    const v2, 0x3b4c2a28

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laf7;

    iget-boolean v1, p0, Laf7;->a:Z

    iget-boolean v3, p1, Laf7;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laf7;->b:Ljava/util/List;

    iget-object v3, p1, Laf7;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laf7;->c:Ljava/lang/String;

    iget-object v3, p1, Laf7;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Laf7;->d:Z

    iget-boolean p1, p1, Laf7;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Laf7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x220e

    shr-int/lit8 v1, v1, 0x61

    and-int/lit8 v1, v1, 0x20

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laf7;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Laf7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Laf7;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompletePurchaseParams(acknowledge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Laf7;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", products="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laf7;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x558e

    mul-int/lit8 v1, v1, 0x3c

    xor-int/lit8 v1, v1, 0x14

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laf7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Laf7;->d:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
