.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/h;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/menu/f;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/menu/f;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/f;->a:Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/l;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/sloth/menu/j;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
