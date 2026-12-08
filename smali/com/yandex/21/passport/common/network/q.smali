.class public final Lcom/yandex/21/passport/common/network/q;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Lsjj;

.field public final b:Lfcz;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/q;->a:Lsjj;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/q;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x78db0000

    rsub-int v0, v0, 0x2a96

    and-int/lit8 v0, v0, 0x1e

    new-instance v0, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/q;->a:Lsjj;

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/q;->b:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/q;->a:Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method
