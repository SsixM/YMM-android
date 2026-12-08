.class public final Lbt0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lft0;


# direct methods
.method public synthetic constructor <init>(Lft0;I)V
    .locals 0

    iput p2, p0, Lbt0;->r:I

    iput-object p1, p0, Lbt0;->s:Lft0;

    const/4 p1, 0x7

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbt0;->r:I

    iget-object p0, p0, Lbt0;->s:Lft0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lft0;->e(Lft0;)Lus0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const v1, 0x4aa42e11    # 5379848.5f

    mul-int/lit8 v1, v1, 0xc

    shl-int/lit8 v1, v1, 0x57

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lft0;->b1:J

    iget-object v0, p0, Lft0;->g1:Let0;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lnm4;->y(Landroid/view/View;)Ljma;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
