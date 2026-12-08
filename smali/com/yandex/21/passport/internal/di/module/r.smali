.class public final Lcom/yandex/21/passport/internal/di/module/r;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/p;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/di/module/r;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/r;->b:Lcom/yandex/21/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/r;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/r;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/r;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/r;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/r;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/r;->b:Lcom/yandex/21/passport/internal/di/module/p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/push/n0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7603

    new-instance p0, Lcom/yandex/21/passport/internal/push/h;

    new-instance v0, Landroidx/core/app/v0;

    invoke-direct {v0, v1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/push/h;-><init>(Landroidx/core/app/v0;)V

    return-object p0

    :pswitch_0
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/helper/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-direct {p0, v0, v1}, Lcom/yandex/21/passport/internal/core/accounts/e;-><init>(Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/helper/c;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
