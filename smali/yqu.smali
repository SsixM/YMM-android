.class public final Lyqu;
.super Lfn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyqu;->a:I

    iput-object p2, p0, Lyqu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    iget v0, p0, Lyqu;->a:I

    iget-object p0, p0, Lyqu;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/yandex/21/passport/internal/properties/SocialBindProperties;

    check-cast p0, Lcom/yandex/21/passport/internal/impl/t0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/t0;->a:Lcom/yandex/21/passport/api/g;

    invoke-interface {p0, p1, p2}, Lcom/yandex/21/passport/api/g;->i(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/SocialBindProperties;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laru;

    iget-object p0, p0, Laru;->l:Lfn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lfn;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyqu;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    const/high16 v0, 0x4fe70000

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-nez p2, :cond_1

    if-ne p1, v1, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    move p0, v0

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyqu;->b:Ljava/lang/Object;

    check-cast p0, Laru;

    iget-object p0, p0, Laru;->l:Lfn;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lfn;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
