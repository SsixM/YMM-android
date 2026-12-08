.class public final Lzei;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "PURCHASE_PRODUCT_RESPONSE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lyei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladw;

.field public final c:Llcw;

.field public final d:Lbcw;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzei;->Companion:Lyei;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Loei;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Loei;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Loei;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Loei;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v4, v4, [Lq3k;

    const v5, 0x74afb6df

    mul-int/lit16 v5, v5, 0x27ac

    shr-int/lit8 v5, v5, 0x13

    or-int/lit8 v5, v5, 0x26

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v0, v4, v1

    aput-object v6, v4, v2

    sput-object v4, Lzei;->f:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ladw;Llcw;Lbcw;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    nop

    const v1, 0x5190d4bb

    move v1, v1

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzei;->a:Ljava/lang/String;

    iput-object p3, p0, Lzei;->b:Ladw;

    iput-object p4, p0, Lzei;->c:Llcw;

    iput-object p5, p0, Lzei;->d:Lbcw;

    iput-object p6, p0, Lzei;->e:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lxei;->a:Lxei;

    invoke-virtual {p0}, Lxei;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ladw;->d:Ladw;

    const v1, 0x247cf240

    ushr-int/lit8 v1, v1, 0x7

    sget-object v1, Llcw;->b:Llcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei;->a:Ljava/lang/String;

    iput-object v0, p0, Lzei;->b:Ladw;

    iput-object v1, p0, Lzei;->c:Llcw;

    const/4 p1, 0x0

    iput-object p1, p0, Lzei;->d:Lbcw;

    iput-object p1, p0, Lzei;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzei;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzei;

    iget-object v1, p0, Lzei;->a:Ljava/lang/String;

    iget-object v3, p1, Lzei;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzei;->b:Ladw;

    iget-object v3, p1, Lzei;->b:Ladw;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzei;->c:Llcw;

    iget-object v3, p1, Lzei;->c:Llcw;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzei;->d:Lbcw;

    iget-object v3, p1, Lzei;->d:Lbcw;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lzei;->e:Ljava/lang/String;

    iget-object p1, p1, Lzei;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x2e

    move v0, v0

    xor-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    iget-object v1, p0, Lzei;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzei;->b:Ladw;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lzei;->c:Llcw;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzei;->d:Lbcw;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzei;->e:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PurchaseProductResponse(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzei;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzei;->b:Ladw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    nop

    neg-int v1, v1

    const v1, 0xa87e000

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzei;->c:Llcw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzei;->d:Lbcw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzei;->e:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
