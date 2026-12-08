.class public final Lcom/yandex/21/passport/internal/ui/util/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Lcom/yandex/21/passport/internal/ui/domik/common/d;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:J

.field public final g:Landroid/os/Handler;

.field public final h:Lcom/yandex/21/passport/internal/ui/autologin/d;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lcom/yandex/21/passport/internal/ui/domik/common/d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/a;->a:Landroid/widget/Button;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/util/a;->b:Lcom/yandex/21/passport/internal/ui/domik/common/d;

    const p2, 0x7f140d6e

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/util/a;->c:I

    const p2, 0x5e7ff341

    ushr-int/lit8 p2, p2, 0x12

    const p2, 0x6f4168f7

    const p2, 0x7f140d6f

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/util/a;->d:I

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/util/a;->g:Landroid/os/Handler;

    new-instance p2, Lfes;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/autologin/d;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/a;->h:Lcom/yandex/21/passport/internal/ui/autologin/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->a:Landroid/widget/Button;

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->g:Landroid/os/Handler;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->h:Lcom/yandex/21/passport/internal/ui/autologin/d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
