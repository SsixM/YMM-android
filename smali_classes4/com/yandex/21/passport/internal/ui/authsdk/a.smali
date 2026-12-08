.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/a;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/a;->b:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->l:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->q()V

    const/16 p0, 0x5aa8

    ushr-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x4835

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->c0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->i:Lln;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->h:Lln;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
