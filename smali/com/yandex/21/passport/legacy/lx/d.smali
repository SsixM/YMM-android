.class public final Lcom/yandex/21/passport/legacy/lx/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/legacy/lx/d;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/lx/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/legacy/lx/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const p0, 0x505bfbe9

    ushr-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->b()V

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/f;->e:Lcom/yandex/21/passport/internal/methods/b6;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/b6;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
