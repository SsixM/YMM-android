.class public final Lcom/yandex/21/passport/internal/filter/v;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/internal/filter/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/filter/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/filter/v;->Companion:Lcom/yandex/21/passport/internal/filter/u;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/data/network/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/filter/s;

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x60

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lq3k;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/yandex/21/passport/internal/filter/v;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x5ac6

    shr-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x64

    const/16 v1, 0x54c1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/filter/v;

    const v2, 0x3f24cb64

    or-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/filter/v;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x5120

    mul-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParameterRuleCacheV1(includeParameters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/filter/v;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludeParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/v;->b:Ljava/util/Set;

    const v1, 0x1476c66

    rsub-int v1, v1, 0x5c61

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lcom/appsflyer/internal/k;->d(Ljava/lang/StringBuilder;Ljava/util/Set;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
