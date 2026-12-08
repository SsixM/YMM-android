.class public final Lcom/yandex/21/passport/internal/ui/sloth/screen/d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

.field public final c:Lqqi;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/screen/b;Lqqi;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->b:Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->c:Lqqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->c:Lqqi;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/d;->b:Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lqqi;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x1345

    rsub-int/lit8 p0, p0, 0x67

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/a;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/screen/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lqqi;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/j;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
