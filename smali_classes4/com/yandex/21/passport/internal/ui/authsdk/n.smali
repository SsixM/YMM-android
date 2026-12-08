.class public final Lcom/yandex/21/passport/internal/ui/authsdk/n;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

.field public final d:Lcom/yandex/21/passport/common/common/a;

.field public final e:Lcom/yandex/21/passport/common/analytics/f;

.field public final f:Lcom/yandex/21/passport/internal/clipboard/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/clipboard/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7dcc

    mul-int/lit16 v0, v0, 0x6914

    add-int/lit8 v0, v0, 0x7

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;->c:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;->d:Lcom/yandex/21/passport/common/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;->e:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;->f:Lcom/yandex/21/passport/internal/clipboard/a;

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

    new-instance v2, Lheg;

    invoke-direct {v2, v0, v1, v1}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/n;->c:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    invoke-interface {p0}, Lyu40;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, p1}, Lheg;->j(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1, p1}, Lee8;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzd8;

    const v0, 0x4cb60c29    # 9.544532E7f

    const/4 v0, 0x5

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
