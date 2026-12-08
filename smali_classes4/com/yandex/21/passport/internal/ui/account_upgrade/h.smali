.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/h;
.super Lj6;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Z)V
    .locals 1

    const/16 v0, 0x3e47

    xor-int/lit8 v0, v0, 0x53

    nop

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x19

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/h;->c:Z

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lheg;

    invoke-direct {v3, v2, v0, v0}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v2, p1, Lwzj;

    if-eqz v2, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/g;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/g;

    invoke-interface {v3}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, v3, Lheg;->a:Lxzj;

    invoke-virtual {v0, p1}, Lxzj;->j(Landroid/view/View;)V

    move-object v6, p1

    check-cast v6, Lcom/yandex/21/passport/common/ui/view/d;

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    iget-boolean v5, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/h;->c:Z

    invoke-static/range {v3 .. v9}, Lcom/yandex/21/passport/internal/ui/a;->k(Lw160;Landroid/content/Context;ZLcom/yandex/21/passport/common/ui/view/d;FJ)Landroid/view/View;

    move-result-object p0

    const/4 p1, -0x2

    invoke-virtual {v3, p1, p1}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const p1, 0x2ef4557a

    mul-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0x49

    const/high16 p1, 0x6f630000

    const/16 p1, 0x11

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
