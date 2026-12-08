.class public final Lcom/yandex/21/passport/legacy/lx/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/legacy/lx/k;

.field public final synthetic c:Lcom/yandex/21/passport/legacy/lx/a;

.field public final synthetic d:Lcom/yandex/21/passport/legacy/lx/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/legacy/lx/f;Lcom/yandex/21/passport/legacy/lx/k;Lcom/yandex/21/passport/legacy/lx/a;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/legacy/lx/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/c;->d:Lcom/yandex/21/passport/legacy/lx/f;

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/lx/c;->b:Lcom/yandex/21/passport/legacy/lx/k;

    iput-object p3, p0, Lcom/yandex/21/passport/legacy/lx/c;->c:Lcom/yandex/21/passport/legacy/lx/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/legacy/lx/c;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/legacy/lx/c;->d:Lcom/yandex/21/passport/legacy/lx/f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v1, Lcom/yandex/21/passport/legacy/lx/f;->d:Landroid/os/Handler;

    new-instance v1, Landroidx/core/app/c;

    const/16 v2, 0xc5c

    move v2, v2

    add-int/lit8 v2, v2, 0x71

    xor-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/yandex/21/passport/legacy/lx/f;->d:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/b;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/legacy/lx/b;-><init>(Lcom/yandex/21/passport/legacy/lx/c;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
