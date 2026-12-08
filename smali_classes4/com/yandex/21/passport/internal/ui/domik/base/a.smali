.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/base/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->a:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/util/j;

    check-cast p2, Landroid/content/Context;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/util/j;->a:Lcom/yandex/21/passport/internal/util/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Libj;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Libj;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v1, 0x7

    invoke-direct {p1, p0, p2, v1}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/util/j;->b:Lcom/yandex/21/passport/legacy/lx/k;

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->D:Lcom/yandex/21/passport/internal/ui/EventError;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/base/m;

    const/4 p2, 0x6

    mul-int/lit8 p2, p2, 0x51

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "pop_back"

    invoke-direct {p1, v1, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
