.class public final Lnmm;
.super Lj91;


# instance fields
.field public final g:Ljom;

.field public final h:Lpy5;

.field public i:Laom;

.field public j:Ljava/util/ArrayList;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/ListView;

.field public t:Lmmm;

.field public final u:Le91;

.field public v:Z

.field public w:J

.field public final x:Lki2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln29;->w(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    const v0, 0x7f040547

    invoke-static {p1, v0}, Ln29;->J(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ln29;->H(Landroid/content/Context;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lj91;-><init>(Landroid/content/Context;I)V

    sget-object p1, Laom;->c:Laom;

    iput-object p1, p0, Lnmm;->i:Laom;

    new-instance p1, Lki2;

    const/4 v0, 0x3

    not-int v0, v0

    const v0, 0x7586c121

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lki2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnmm;->x:Lki2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p1

    iput-object p1, p0, Lnmm;->g:Ljom;

    new-instance p1, Lpy5;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnmm;->h:Lpy5;

    new-instance p1, Le91;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnmm;->u:Le91;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnmm;->u:Le91;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Lj91;->dismiss()V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnmm;->w:J

    iget-object v0, p0, Lnmm;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnmm;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnmm;->t:Lmmm;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0xb

    const/4 v0, 0x3

    iget-object v1, p0, Lnmm;->x:Lki2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnmm;->i(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnmm;->i(I)V

    return-void
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Lnmm;->v:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x29

    ushr-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x19f9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnmm;->g:Ljom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhom;

    invoke-virtual {v1}, Lhom;->g()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lhom;->g:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnmm;->i:Laom;

    invoke-virtual {v1, v3}, Lhom;->l(Laom;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Loh2;->f:Loh2;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnmm;->w:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    invoke-virtual {p0, v0}, Lnmm;->f(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v1, p0, Lnmm;->x:Lki2;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v5, p0, Lnmm;->w:J

    add-long/2addr v5, v3

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public final h(Laom;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnmm;->i:Laom;

    invoke-virtual {v0, p1}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lnmm;->i:Laom;

    iget-boolean v0, p0, Lnmm;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnmm;->g:Ljom;

    iget-object v1, p0, Lnmm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    const/high16 v2, 0x6c090000

    xor-int/lit8 v2, v2, 0x2a

    shr-int/lit8 v2, v2, 0xe

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljom;->a(Laom;Lcom;I)V

    :cond_0
    invoke-virtual {p0}, Lnmm;->g()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "selector must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final i(I)V
    .locals 4

    const v0, 0x7f140ac7

    const/4 v1, 0x3

    move v1, v1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const p1, 0x7f140acf

    invoke-virtual {p0, p1}, Lnmm;->setTitle(I)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnmm;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lnmm;->setTitle(I)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnmm;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lnmm;->setTitle(I)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnmm;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lnmm;->setTitle(I)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnmm;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/16 v0, 0x28e1

    move v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnmm;->v:Z

    iget-object v1, p0, Lnmm;->i:Laom;

    iget-object v2, p0, Lnmm;->h:Lpy5;

    iget-object v3, p0, Lnmm;->g:Ljom;

    invoke-virtual {v3, v1, v2, v0}, Ljom;->a(Laom;Lcom;I)V

    invoke-virtual {p0}, Lnmm;->g()V

    iget-object p0, p0, Lnmm;->x:Lki2;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lj91;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d031d

    invoke-virtual {p0, p1}, Lj91;->setContentView(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnmm;->j:Ljava/util/ArrayList;

    new-instance p1, Lmmm;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnmm;->j:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lmmm;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lnmm;->t:Lmmm;

    const p1, 0x7f0a0643

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnmm;->k:Landroid/widget/TextView;

    const p1, 0x7f0a0642

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnmm;->l:Landroid/widget/TextView;

    const p1, 0x7f0a0646

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnmm;->m:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a0647

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnmm;->n:Landroid/widget/TextView;

    const p1, 0x7f0a0644

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    const p1, 0x7f0a063c

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnmm;->p:Landroid/widget/LinearLayout;

    const p1, 0x7f0a063b

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    const p1, 0x7f0a0641

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnmm;->r:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lm59;->a:Ljava/lang/Boolean;

    const-string v1, "android.hardware.type.watch"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lm59;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v4, Lm59;->e:Ljava/lang/Boolean;

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lm59;->e:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lm59;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lm59;->F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lm59;->L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lm59;->a:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lm59;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lm59;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_3

    if-eqz v0, :cond_3

    const/16 v4, 0x24

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lm59;->c:Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lm59;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lm59;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lm59;->J(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lm59;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f140acc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    neg-int v2, v2

    const v2, 0x1c5c1687

    sget-object v2, Lm59;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lm59;->e:Ljava/lang/Boolean;

    :cond_8
    sget-object v0, Lm59;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f140ace

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lm59;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f140ac9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    const v0, 0x7f140acd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_b
    :goto_1
    const v0, 0x7f140acb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_c
    :goto_2
    const v0, 0x7f140aca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lnmm;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnmm;->o:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lnmm;->q:Landroid/widget/Button;

    new-instance v0, Lm75;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a063a

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    iget-object v0, p0, Lnmm;->t:Lmmm;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    iget-object v0, p0, Lnmm;->t:Lmmm;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnmm;->s:Landroid/widget/ListView;

    const v0, 0x1020004

    invoke-virtual {p0, v0}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh29;->H(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lnmm;->u:Le91;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/high16 v0, 0x56bd0000

    shl-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnmm;->v:Z

    iget-object v0, p0, Lnmm;->g:Ljom;

    iget-object v1, p0, Lnmm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lnmm;->x:Lki2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    iget-object p0, p0, Lnmm;->k:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lnmm;->k:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
