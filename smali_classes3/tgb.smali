.class public final Ltgb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln06;Lm06;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x6307

    shl-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Ltgb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltgb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lugb;Lkotlin/Pair;I)V
    .locals 0

    iput p3, p0, Ltgb;->a:I

    iput-object p1, p0, Ltgb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltgb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ltgb;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Ltgb;->b:Ljava/lang/Object;

    check-cast p1, Lugb;

    iget-object p1, p1, Lugb;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ltgb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ltgb;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Ltgb;->b:Ljava/lang/Object;

    check-cast p1, Lugb;

    iget-object p1, p1, Lugb;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ltgb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Ltgb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltgb;->c:Ljava/lang/Object;

    check-cast v0, Ln06;

    iget-object p0, p0, Ltgb;->b:Ljava/lang/Object;

    check-cast p0, Lm06;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x5

    not-int v2, v2

    const v2, 0x6ebcacd2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Ln06;->a(FLm06;Z)V

    iget v3, p0, Lm06;->e:F

    iput v3, p0, Lm06;->k:F

    iget v3, p0, Lm06;->f:F

    iput v3, p0, Lm06;->l:F

    iget v3, p0, Lm06;->g:F

    iput v3, p0, Lm06;->m:F

    iget v3, p0, Lm06;->j:I

    add-int/2addr v3, v2

    iget-object v2, p0, Lm06;->i:[I

    array-length v2, v2

    rem-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lm06;->a(I)V

    iget-boolean v2, v0, Ln06;->f:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln06;->f:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean p1, p0, Lm06;->n:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lm06;->n:Z

    goto :goto_0

    :cond_0
    iget p0, v0, Ln06;->e:F

    add-float/2addr p0, v1

    iput p0, v0, Ln06;->e:F

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ltgb;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltgb;->c:Ljava/lang/Object;

    check-cast p0, Ln06;

    const p1, 0x75436985

    nop

    and-int/lit8 p1, p1, 0x45

    const/4 p1, 0x0

    iput p1, p0, Ln06;->e:F

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
