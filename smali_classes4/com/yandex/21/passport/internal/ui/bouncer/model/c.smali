.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/c;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x9dd

    ushr-int/lit8 p0, p0, 0x63

    and-int/lit8 p0, p0, 0x1c

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
