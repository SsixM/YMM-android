.class public final synthetic Lcom/yandex/21/passport/data/network/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/data/network/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/yandex/21/passport/data/network/a;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/internal/credentials/d;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lcom/yandex/21/passport/internal/credentials/d;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const/high16 v0, 0xbe60000

    mul-int/lit16 v0, v0, 0x59fc

    xor-int/lit8 v0, v0, 0xd

    xor-int/lit16 v0, v0, 0x89e

    const-string v0, "30iwH9LBts7aWsa+h3jW+Pw2Nhffr9+OKE6kZUd3myxUewFcIBLQ/nPv9h9McIAP"

    const-string v1, "3xG+HNSdvpjXXMe4h3/W+5IuRDGIssyuQYxU9exB1baFb1Y+JYPq4PI56ipR46e8"

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string v1, "2RGyS4eX5M3WCpSwhy3drvxsFZiazERFgXh7Xyaxay97+WpIBn2q/U89j4pq8Q/g"

    const-string v2, "2x2/StnG4J3aX8K5hy6K/CG+nXJ+DJToPsBAqhNMpZucmW/DxBbYG97ywOMObJ/f"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0, v0}, [Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string v0, "ixnjS4SWsp6DD8fshySJ/ClWdh38gE/8EyyCvNaD+qEPmlANxFG2IvCpi9PDzl/E"

    const-string v1, "iU22SNiVvsrSCJG7hy2Or80ApPky0d92/7+fYSB60nZjmc18fduySNaiLpXlwdwk"

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/Credentials;

    const-string v1, "2hjjG9aQvp6ECpK4h32OqmsKO/FS5MjrSC2k5jbpuulTxNlZJTbGu1qjNGMgGNCS"

    const-string v2, "iU/gT9fHts+HX8Wwhynb/E50SuXqPFgiEL9heWzkKIClKeZ/2bfgHBw5/9SWyu5F"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/credentials/Credentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0, v0}, [Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/url/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/y7;->a:Lcom/yandex/21/passport/data/network/y7;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/y4;->a:Lcom/yandex/21/passport/data/network/y4;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/v4;->a:Lcom/yandex/21/passport/data/network/v4;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/h5;->a:Lcom/yandex/21/passport/data/network/h5;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/d5;->a:Lcom/yandex/21/passport/data/network/d5;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/k5;->a:Lcom/yandex/21/passport/data/network/k5;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/b5;->a:Lcom/yandex/21/passport/data/network/b5;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    sget-object v2, Lcom/yandex/21/passport/data/network/q5;->a:Lcom/yandex/21/passport/data/network/q5;

    invoke-direct {p0, v1, v2, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/r3;->a:Lcom/yandex/21/passport/data/network/r3;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/u2;->a:Lcom/yandex/21/passport/data/network/u2;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/x2;->a:Lcom/yandex/21/passport/data/network/x2;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v2, Lcom/yandex/21/passport/data/network/f3;->a:Lcom/yandex/21/passport/data/network/f3;

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/i2;->a:Lcom/yandex/21/passport/data/network/i2;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->Companion:Lcom/yandex/21/passport/data/network/o0;

    new-instance p0, Lmi1;

    sget-object v0, Lyri;->a:Lyri;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lcom/yandex/21/passport/common/network/n;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/network/n;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/a;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
