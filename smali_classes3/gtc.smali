.class public final Lgtc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lr5b;

.field public final synthetic d:Lc9f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lr5b;Lc9f;I)V
    .locals 0

    iput p4, p0, Lgtc;->a:I

    iput-object p1, p0, Lgtc;->b:Ljava/util/List;

    iput-object p2, p0, Lgtc;->c:Lr5b;

    iput-object p3, p0, Lgtc;->d:Lc9f;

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lgtc;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lgtc;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6b;

    const v1, 0xc1419ad

    not-int v1, v1

    const-string v1, "animation_cancel"

    iget-object v2, p0, Lgtc;->d:Lc9f;

    iget-object v3, p0, Lgtc;->c:Lr5b;

    invoke-virtual {v3, v0, v1, v2}, Lr5b;->E(Ln6b;Ljava/lang/String;Lc9f;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lgtc;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lgtc;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6b;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x33

    or-int/lit8 v1, v1, 0x6

    nop

    const-string v1, "animation_end"

    iget-object v2, p0, Lgtc;->d:Lc9f;

    iget-object v3, p0, Lgtc;->c:Lr5b;

    invoke-virtual {v3, v0, v1, v2}, Lr5b;->E(Ln6b;Ljava/lang/String;Lc9f;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lgtc;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lgtc;->a:I

    return-void
.end method
