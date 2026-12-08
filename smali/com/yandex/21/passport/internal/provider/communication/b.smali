.class public final Lcom/yandex/21/passport/internal/provider/communication/b;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Ld45;

.field public final synthetic b:Lp5;


# direct methods
.method public constructor <init>(Ld45;Lp5;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/b;->a:Ld45;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/communication/b;->b:Lp5;

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6318dc31

    rsub-int/lit8 v0, v0, 0x17

    rsub-int/lit8 v0, v0, 0x58

    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/b;->b:Lp5;

    iget-object v0, v0, Lp5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/r;

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/internal/provider/communication/r;->a(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/b;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
