.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->o(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->o(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->a:I

    const v1, 0x79416274

    mul-int/lit8 v1, v1, 0x33

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    const-string v7, "onAuthSdkResult(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkResult;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    const-string v6, "onAuthSdkResult"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    const-string v8, "onAuthSdkResult(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkResult;)V"

    const/4 v4, 0x0

    const/16 v3, 0x6673

    rsub-int v3, v3, 0x77f8

    ushr-int/lit8 v3, v3, 0x62

    const/4 v3, 0x1

    const-class v5, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    const-string v7, "onAuthSdkResult"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
