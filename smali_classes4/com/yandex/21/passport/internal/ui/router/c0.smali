.class public final Lcom/yandex/21/passport/internal/ui/router/c0;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/21/passport/api/o2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Z)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x2f

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/router/c0;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/router/c0;->d:Landroid/view/View;

    iget-object p0, v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/ProgressSize;->x()Lcom/yandex/21/passport/api/o2;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/router/c0;->e:Lcom/yandex/21/passport/api/o2;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    not-int v2, v2

    and-int/lit8 v2, v2, 0x3c

    mul-int/lit8 v2, v2, 0x15

    new-instance v2, Lheg;

    invoke-direct {v2, v0, v1, v1}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lcom/yandex/21/passport/data/network/a1;

    const/16 v0, 0x1a

    invoke-direct {p1, v2, p0, v0}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/c0;->d:Landroid/view/View;

    invoke-virtual {v2, p0, p1}, Lheg;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v2
.end method
