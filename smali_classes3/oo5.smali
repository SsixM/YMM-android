.class public final Loo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx26;

.field public final synthetic c:Lqe1;


# direct methods
.method public synthetic constructor <init>(Lqe1;Lx26;I)V
    .locals 0

    iput p3, p0, Loo5;->a:I

    iput-object p1, p0, Loo5;->c:Lqe1;

    iput-object p2, p0, Loo5;->b:Lx26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Loo5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loo5;->c:Lqe1;

    iget-object v0, v0, Lqe1;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loo5;->c:Lqe1;

    iget-object v0, v0, Lqe1;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    iget-object p0, p0, Loo5;->b:Lx26;

    invoke-interface {v0, p0}, Lqo5;->onClientConnect(Lx26;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loo5;->c:Lqe1;

    iget-object v0, v0, Lqe1;->f:Lro5;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loo5;->c:Lqe1;

    iget-object v0, v0, Lqe1;->f:Lro5;

    iget-object p0, p0, Loo5;->b:Lx26;

    invoke-interface {v0, p0}, Lro5;->a(Lx26;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
