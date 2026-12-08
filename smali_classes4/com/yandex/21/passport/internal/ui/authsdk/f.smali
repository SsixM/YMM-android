.class public final Lcom/yandex/21/passport/internal/ui/authsdk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/authsdk/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/f;->b:Lcom/yandex/21/passport/internal/ui/authsdk/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/f;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/f;->b:Lcom/yandex/21/passport/internal/ui/authsdk/e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5cc4

    and-int/lit8 p0, p0, 0x50

    add-int/lit8 p0, p0, 0x2d

    new-instance p0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/e;->a:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
