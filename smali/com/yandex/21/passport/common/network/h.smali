.class public final Lcom/yandex/21/passport/common/network/h;
.super Lcom/yandex/21/passport/common/network/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/21/passport/common/network/i;"
    }
.end annotation

.annotation runtime Lqcz;
    with = Lcom/yandex/21/passport/common/network/q;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x230c

    add-int/lit16 v0, v0, 0x67f0

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/common/network/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/h;->Companion:Lcom/yandex/21/passport/common/network/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/network/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/16 p0, 0x66bb

    add-int/lit16 p0, p0, 0x6be7

    nop

    ushr-int/lit8 p0, p0, 0x47

    not-int p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x21

    nop

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ok(response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
