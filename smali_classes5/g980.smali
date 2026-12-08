.class public final Lg980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final d:Lz5y;

.field public final e:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg980;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {p2, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v0, Lz5y;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "plaque_switch_widget_text_transition_name"

    invoke-virtual {v0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const p1, 0x16757c81

    not-int p1, p1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Lvkk;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v5, 0x42980000    # 76.0f

    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f060981

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lz5y;->setTextColor(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lg980;->d:Lz5y;

    new-instance v0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;

    invoke-direct {v0, v1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;-><init>(Landroid/content/Context;)V

    const-string v1, "plaque_switch_widget_toggle_transition_name"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lvkk;

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f07096e

    invoke-static {v0, v1}, Lkns;->t(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f06098f

    invoke-virtual {v0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setTrackColor(I)V

    const p1, 0x7f060990

    invoke-virtual {v0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setUncheckedTrackColor(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lg980;->e:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;

    const-string p0, "plaque_switch_widget_group_transition_name"

    invoke-virtual {p2, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 3

    check-cast p1, Ls7n;

    iget-object v0, p1, Ls7n;->d:Lm480;

    iget v1, v0, Lm480;->c:I

    iget-object v2, p0, Lg980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    iget v0, v0, Lm480;->c:I

    iget-object v1, p0, Lg980;->d:Lz5y;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p1, Ls7n;->e:Lu7n;

    iget-object v0, v0, Lu7n;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lg980;->e:Lcom/yandex/plus/plaquesdk/design/SwitchComponent;

    iget-boolean p1, p1, Ls7n;->f:Z

    invoke-virtual {p0, p1}, Lcom/yandex/plus/plaquesdk/design/SwitchComponent;->setChecked(Z)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lg980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lg980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object p0
.end method

.method public final e(Lv7n;)V
    .locals 2

    check-cast p1, Ls7n;

    nop

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x251e

    new-instance v0, Lks3;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lks3;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lg980;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {p0, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x67d323a5

    const/high16 p0, 0x6fb40000

    const-string p0, "Switch"

    return-object p0
.end method
