.class public final Lcom/yandex/21/passport/common/network/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/network/j0;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/common/network/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    sget-object v0, Lu8k;->b:Lu8k;

    const/4 v1, 0x4

    new-instance v1, Lox80;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lox80;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/21/passport/common/network/w;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa0a

    and-int/lit16 v2, v2, 0x644f

    ushr-int/lit8 v2, v2, 0x15

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    and-int/lit8 p2, p3, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/common/network/u;->a:Lcom/yandex/21/passport/common/network/u;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p3, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/network/c;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x10

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/common/network/c;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/common/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/network/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/network/w;

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0xbe60000

    mul-int/lit16 p0, p0, 0x59fc

    xor-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x89e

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

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x53c6

    const-string v1, "DefaultErrorResponse(errors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
