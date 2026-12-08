.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/v;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

.field public final m:Lcom/yandex/21/passport/internal/ui/bouncer/u;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->e:Landroid/widget/TextView;

    const v0, 0x7f140c77

    invoke-static {p2, v0}, Lqqs;->p0(Landroid/widget/TextView;I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/Button;

    const/16 p2, 0x4c0d

    const/16 p2, 0x17ab

    const p2, 0x7f140c07

    invoke-static {p1, p2}, Lqqs;->p0(Landroid/widget/TextView;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
