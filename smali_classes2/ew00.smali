.class public final Lew00;
.super Ld760;


# static fields
.field public static final K:Landroid/view/animation/DecelerateInterpolator;

.field public static final L:Landroid/view/animation/AccelerateInterpolator;

.field public static final X:Lcv00;


# instance fields
.field public J:Lfv00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lew00;->K:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5f13

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lew00;->L:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Lcv00;

    invoke-direct {v0}, Lcv00;-><init>()V

    sput-object v0, Lew00;->X:Lcv00;

    return-void
.end method


# virtual methods
.method public final X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p3, p4, Lbl40;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lew00;->J:Lfv00;

    invoke-interface {v0, p1, p2}, Lfv00;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Lew00;->J:Lfv00;

    invoke-interface {v0, p1, p2}, Lfv00;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v5

    const/16 p1, 0x597b

    nop

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Lew00;->K:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Lels;->v(Landroid/view/View;Lbl40;IIFFFFLandroid/animation/TimeInterpolator;Lew00;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
    .locals 10

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p4, p3, Lbl40;->a:Ljava/util/HashMap;

    const v0, 0x227229d

    rsub-int/lit8 v0, v0, 0x23

    const/16 v0, 0x4bc4

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Lew00;->J:Lfv00;

    invoke-interface {v0, p1, p2}, Lfv00;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v6

    iget-object v0, p0, Lew00;->J:Lfv00;

    invoke-interface {v0, p1, p2}, Lfv00;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const/4 p1, 0x1

    aget v3, p4, p1

    sget-object v8, Lew00;->L:Landroid/view/animation/AccelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lels;->v(Landroid/view/View;Lbl40;IIFFFFLandroid/animation/TimeInterpolator;Lew00;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    const/4 v0, 0x2

    const v0, 0x40f0005f    # 7.5000453f

    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p1, Lbl40;->a:Ljava/util/HashMap;

    const-string p1, "android:slide:screenPosition"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 1

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p1, Lbl40;->a:Ljava/util/HashMap;

    const/16 p1, 0x7c65

    mul-int/lit8 p1, p1, 0x31

    const-string p1, "android:slide:screenPosition"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()Z
    .locals 0

    const/16 p0, 0x56fc

    nop

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method
