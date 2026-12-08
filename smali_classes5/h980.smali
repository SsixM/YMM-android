.class public final Lh980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lz5y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh980;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lz5y;

    const/4 v4, 0x7

    const/high16 v4, 0x308e0000

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lh980;->c:Lz5y;

    const-string p0, "plaque_text_widget_transition_name"

    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 2

    check-cast p1, Lt7n;

    iget-object v0, p1, Lt7n;->e:Lu7n;

    iget-object v0, v0, Lu7n;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Lh980;->c:Lz5y;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lt7n;->f:Lava;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lava;->a()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lava;->b(Landroid/util/DisplayMetrics;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    :cond_0
    iget-object p1, p1, Lt7n;->d:Lm480;

    iget p1, p1, Lm480;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh980;->c:Lz5y;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x548f3016

    nop

    or-int/lit8 p0, p0, 0x52

    const-string p0, "Text"

    return-object p0
.end method
