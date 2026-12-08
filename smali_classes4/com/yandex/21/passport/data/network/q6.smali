.class public final Lcom/yandex/21/passport/data/network/q6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/network/j0;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/p6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/network/BackendError;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/data/network/p6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/q6;->Companion:Lcom/yandex/21/passport/data/network/p6;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/16 v2, 0x249f

    move v2, v2

    mul-int/lit8 v2, v2, 0x10

    const v2, 0x2142434d

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/data/network/q6;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/21/passport/common/network/BackendError;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const v1, 0x57bb188a

    or-int/lit16 v1, v1, 0x449f

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x54f8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/data/network/o6;->a:Lcom/yandex/21/passport/data/network/o6;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/o6;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/c;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/common/network/c;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x44

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/21/passport/common/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lcom/yandex/21/passport/common/network/BackendError;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/q6;

    const/4 v2, 0x7

    const/16 v2, 0x785d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/q6;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x7ac9

    nop

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x1f

    const-string v1, "ErrorResult(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/q6;->a:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q6;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
