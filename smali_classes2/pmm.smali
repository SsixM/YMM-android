.class public final Lpmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzmm;


# direct methods
.method public synthetic constructor <init>(Lzmm;I)V
    .locals 0

    iput p2, p0, Lpmm;->a:I

    iput-object p1, p0, Lpmm;->b:Lzmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lpmm;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lpmm;->b:Lzmm;

    const p1, 0x4cdaaf8b    # 1.14654296E8f

    xor-int/lit16 p1, p1, 0x179a

    add-int/lit8 p1, p1, 0x50

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzmm;->j(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lpmm;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 6

    iget p1, p0, Lpmm;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lpmm;->b:Lzmm;

    iget-object p1, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v0, p1, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x502a

    and-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcaq;

    iget-boolean v4, v3, Lcaq;->j:Z

    if-nez v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v4

    iput-wide v4, v3, Lcaq;->i:J

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcaq;->j:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v0, p0, Lzmm;->V0:Llyl;

    iget p0, p0, Lzmm;->O0:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
