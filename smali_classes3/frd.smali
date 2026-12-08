.class public final Lfrd;
.super Landroid/animation/ValueAnimator;


# instance fields
.field public a:Landroid/animation/Animator$AnimatorListener;

.field public b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public c:[Lm41;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfrd;->d:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, Lz31;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-super {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x28

    new-instance v0, La41;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, La41;-><init>(ILjava/lang/Object;)V

    invoke-super {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    new-instance v0, Lhrd;

    new-instance v1, Lvbd;

    const/4 v7, 0x0

    mul-int/lit8 v7, v7, 0x6c

    neg-int v7, v7

    nop

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x1

    const-class v4, Lfrd;

    const-string v5, "accumulate"

    const-string v6, "accumulate(Lcom/lightside/animations/AnimationActor;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lhrd;-><init>(Lvbd;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lfrd;->a:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public final addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lfrd;->b:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public final start()V
    .locals 2

    const v0, 0x7b7de48a

    not-int v0, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lm41;

    iget-object v1, p0, Lfrd;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm41;

    iput-object v0, p0, Lfrd;->c:[Lm41;

    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
