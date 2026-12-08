.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/v;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/s;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/s;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/s;->a:I

    const/4 v0, 0x0

    const-string v1, "viewModel"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/s;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->x()V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/h;-><init>(I)V

    invoke-virtual {p1, v0}, La5o;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    const-string v1, "reporter"

    invoke-virtual {v0, v1, p0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    const/16 p1, 0x3624

    mul-int/lit8 p1, p1, 0x41

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/p;->d:Lcom/yandex/21/passport/internal/analytics/p;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
