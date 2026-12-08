.class public final Lwei;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lpcz;
    value = "PURCHASE_PRODUCT_CLICK"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltei;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladw;

.field public final c:Lvei;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwei;->Companion:Ltei;

    const/high16 v0, 0x4b6c0000    # 1.5466496E7f

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Loei;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Loei;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Lq3k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    sput-object v3, Lwei;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ladw;Lvei;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwei;->a:Ljava/lang/String;

    iput-object p3, p0, Lwei;->b:Ladw;

    iput-object p4, p0, Lwei;->c:Lvei;

    return-void

    :cond_0
    sget-object p0, Lsei;->a:Lsei;

    invoke-virtual {p0}, Lsei;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x753f

    rsub-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ladw;)V
    .locals 1

    const/16 v0, 0xb9d

    rsub-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x45

    sget-object v0, Lvei;->b:Lvei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei;->a:Ljava/lang/String;

    iput-object p2, p0, Lwei;->b:Ladw;

    iput-object v0, p0, Lwei;->c:Lvei;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwei;

    const/4 v2, 0x4

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwei;

    iget-object v1, p0, Lwei;->a:Ljava/lang/String;

    iget-object v3, p1, Lwei;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwei;->b:Ladw;

    iget-object v3, p1, Lwei;->b:Ladw;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lwei;->c:Lvei;

    iget-object p1, p1, Lwei;->c:Lvei;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwei;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x18

    const/high16 v0, 0x62b70000

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwei;->b:Ladw;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lwei;->c:Lvei;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PurchaseProductClick(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwei;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7993dc4a

    rsub-int/lit8 v1, v1, 0x40

    add-int/lit16 v1, v1, 0x321e

    rsub-int v1, v1, 0x3ce8

    const-string v1, ", purchaseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwei;->b:Ladw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwei;->c:Lvei;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
