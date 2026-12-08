.class public final Lcom/yandex/21/passport/common/network/n;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Lfcz;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x204b0000

    add-int/lit8 v0, v0, 0x70

    mul-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/common/network/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/common/network/n;->b:Lfcz;

    new-instance v0, Lcom/yandex/21/passport/common/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/common/network/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsjj;)V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x15

    shl-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/common/network/n;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/n;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/n;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/common/network/n;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/n;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpej;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x6a

    sget-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/yandex/21/passport/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p1, v1}, Lcom/yandex/21/passport/data/models/w;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string p0, "Can be deserialized only by JSON"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/network/f;

    check-cast p0, Lsjj;

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/j0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/f;-><init>(Lcom/yandex/21/passport/common/network/j0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/network/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/n;->b:Lfcz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/network/n;->b:Lfcz;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/common/network/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1d49

    mul-int/lit8 p0, p0, 0x68

    shl-int/lit8 p0, p0, 0x34

    shl-int/lit8 p0, p0, 0x1e

    sget-object p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/n;->c:Ljava/lang/Object;

    check-cast p0, Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
