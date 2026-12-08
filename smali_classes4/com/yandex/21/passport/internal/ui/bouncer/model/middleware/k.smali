.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/core/app/f1;

    const/high16 v0, 0x2ef80000

    xor-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x169

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Landroidx/core/app/f1;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/sloth/command/performers/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/b;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/g;-><init>(Lcom/yandex/21/passport/internal/ui/f;)V

    return-object v0

    :pswitch_4
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
