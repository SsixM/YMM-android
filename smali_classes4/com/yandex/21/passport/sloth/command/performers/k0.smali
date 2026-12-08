.class public final Lcom/yandex/21/passport/sloth/command/performers/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lqqi;


# direct methods
.method public synthetic constructor <init>(Lqqi;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/command/performers/k0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/k0;->b:Lqqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/command/performers/k0;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/k0;->b:Lqqi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v0, Lcom/yandex/21/passport/sloth/url/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/url/a;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    const v0, 0x53fa9272

    rsub-int v0, v0, 0x3c3d

    or-int/lit16 v0, v0, 0x1555

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/j0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/j0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
