.class public final Lcom/yandex/21/passport/internal/ui/common/b;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/21/passport/api/o2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/b;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean v4, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/16 v6, 0x3a9c

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/common/b;->d:Landroid/view/View;

    iget-object p0, v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/ProgressSize;->x()Lcom/yandex/21/passport/api/o2;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/common/b;->e:Lcom/yandex/21/passport/api/o2;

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

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/b;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->c:Lcom/yandex/21/passport/api/ProgressBackground;

    instance-of v0, p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget p1, p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f06078a

    invoke-static {v2, p1}, Lqqs;->l0(Landroid/view/View;I)V

    :goto_0
    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p1, 0x266e

    add-int/lit8 p1, p1, 0x1

    new-instance p1, Lcom/yandex/21/passport/data/network/a1;

    const/16 v0, 0x19

    invoke-direct {p1, v2, p0, v0}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/b;->d:Landroid/view/View;

    invoke-virtual {v2, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v2
.end method
