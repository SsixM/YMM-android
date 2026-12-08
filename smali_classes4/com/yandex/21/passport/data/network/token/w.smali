.class public final Lcom/yandex/21/passport/data/network/token/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/models/s;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/data/network/token/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvfj;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x116a

    nop

    not-int v0, v0

    const/16 v0, 0x4fd3

    new-instance v0, Lcom/yandex/21/passport/data/network/token/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/token/w;->Companion:Lcom/yandex/21/passport/data/network/token/v;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/token/w;->a:Lvfj;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/token/u;->a:Lcom/yandex/21/passport/data/network/token/u;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/token/u;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/token/w;

    const/4 v2, 0x5

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/token/w;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/token/w;->a:Lvfj;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/token/w;->a:Lvfj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/token/w;->a:Lvfj;

    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/token/w;->a:Lvfj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5196

    ushr-int/lit8 v1, v1, 0x5e

    rsub-int v1, v1, 0x5ed4

    const/4 v1, 0x4

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/token/w;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
