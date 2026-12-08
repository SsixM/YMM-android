.class public final Lcom/yandex/21/passport/common/network/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/network/j0;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/network/BackendError;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/common/network/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/z;->Companion:Lcom/yandex/21/passport/common/network/y;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/api/exception/l;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lq3k;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const v1, 0x287a44e2

    const/16 v1, 0x4b47

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x0

    aput-object v0, v3, v2

    aput-object v0, v3, v4

    sput-object v3, Lcom/yandex/21/passport/common/network/z;->e:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILcom/yandex/21/passport/common/network/BackendError;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x2ce8

    shr-int/lit8 p2, p2, 0x54

    nop

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/c;
    .locals 3

    const v0, 0x15beb56a

    mul-int/lit16 v0, v0, 0x325

    move v0, v0

    and-int/lit8 v0, v0, 0x7f

    new-instance v0, Lcom/yandex/21/passport/common/network/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/common/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/common/network/BackendError;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/network/z;

    const/4 v2, 0x0

    not-int v2, v2

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/network/z;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x5181

    shr-int/lit8 v0, v0, 0x53

    nop

    xor-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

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

    const/high16 v1, 0x4cb10000    # 9.279898E7f

    neg-int v1, v1

    const-string v1, "MultipleErrorResponse(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/z;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
