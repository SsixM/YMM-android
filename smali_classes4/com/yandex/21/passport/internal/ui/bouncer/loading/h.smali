.class public final Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;
.super Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;


# instance fields
.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    iget-boolean v3, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/4 v4, 0x0

    const/high16 v5, 0x6bed0000

    rsub-int/lit8 v5, v5, 0x7d

    const/4 v5, 0x6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/e;->a(Lw160;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFZ)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getProgress()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;->g:Landroid/view/View;

    return-object p0
.end method

.method public final s(Landroid/view/View;)V
    .locals 0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x50602358

    nop

    add-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x4b

    const p0, 0x7f0805bf

    invoke-static {p1, p0}, Lqqs;->m0(Landroid/view/View;I)V

    return-void
.end method
