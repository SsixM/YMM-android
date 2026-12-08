.class public final Lcom/yandex/21/passport/common/url/c;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Losv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x2d84

    const-string v0, "provider"

    sget-object v1, Lgsv;->j:Lgsv;

    invoke-static {v0, v1}, Lg9m;->b(Ljava/lang/String;Lgsv;)Losv;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/common/url/c;->a:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x31028d4c

    ushr-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x1f

    and-int/lit8 p1, p1, 0x37

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/c;->a:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
