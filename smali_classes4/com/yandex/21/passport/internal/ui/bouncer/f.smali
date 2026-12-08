.class public final Lcom/yandex/21/passport/internal/ui/bouncer/f;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/d;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/d;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->b:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/f;->b:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x76550000

    and-int/lit8 p0, p0, 0x3b

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->x:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
