.class public final Lcom/yandex/21/passport/common/network/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/network/j0;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/network/BackendError;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/common/network/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    sget-object v0, Lu8k;->b:Lu8k;

    const/16 v1, 0xa31

    mul-int/lit8 v1, v1, 0x58

    add-int/lit16 v1, v1, 0x5ddc

    move v1, v1

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lcom/yandex/21/passport/common/network/f0;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/21/passport/common/network/BackendError;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3ea20000    # 0.31640625f

    mul-int/lit16 v2, v2, 0x24b3

    move v2, v2

    const/high16 v2, 0x3e880000    # 0.265625f

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p4, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/common/network/d0;->a:Lcom/yandex/21/passport/common/network/d0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/d0;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/c;
    .locals 3

    const/high16 v0, 0x19840000

    xor-int/lit8 v0, v0, 0x14

    or-int/lit16 v0, v0, 0x3f1b

    new-instance v0, Lcom/yandex/21/passport/common/network/c;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/common/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/common/network/BackendError;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/network/f0;

    const/high16 v2, 0x531b0000

    rsub-int/lit8 v2, v2, 0x29

    and-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/network/f0;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x1c2a

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x28d79fe2

    rsub-int/lit8 v1, v1, 0x47

    shr-int/lit8 v1, v1, 0x1e

    xor-int/lit8 v1, v1, 0x36

    const-string v1, "SingleErrorResponse(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/f0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f0;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
