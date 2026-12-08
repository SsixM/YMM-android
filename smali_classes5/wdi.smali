.class public final Lwdi;
.super Ljava/lang/Object;

# interfaces
.implements Lcgi;


# annotations
.annotation runtime Lgma;
.end annotation

.annotation runtime Lpcz;
    value = "GET_PRODUCTS_RESPONSE"
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lvdi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwdi;->Companion:Lvdi;

    const/high16 v0, 0x7ba90000

    and-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x7b

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lmch;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmch;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lwdi;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x75

    xor-int/lit16 v1, v1, 0x6a45

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwdi;->a:Ljava/lang/String;

    iput-object p3, p0, Lwdi;->b:Ljava/util/List;

    iput-boolean p4, p0, Lwdi;->c:Z

    return-void

    :cond_0
    sget-object p0, Ludi;->a:Ludi;

    invoke-virtual {p0}, Ludi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwdi;

    const/16 v2, 0x141d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwdi;

    iget-object v1, p0, Lwdi;->a:Ljava/lang/String;

    iget-object v3, p1, Lwdi;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwdi;->b:Ljava/util/List;

    iget-object v3, p1, Lwdi;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lwdi;->c:Z

    iget-boolean p1, p1, Lwdi;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x6cf809aa

    shr-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    iget-object v1, p0, Lwdi;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lwdi;->b:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lwdi;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x61

    nop

    const-string v1, "GetProductsResponse(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwdi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", products="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwdi;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwdi;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
