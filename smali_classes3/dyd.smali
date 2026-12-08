.class public final synthetic Ldyd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/s;

.field public final synthetic b:Z

.field public final synthetic c:Lhyd;

.field public final synthetic d:Lxxd;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s;ZLhyd;Lfyd;Lxxd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyd;->a:Landroidx/fragment/app/s;

    iput-boolean p2, p0, Ldyd;->b:Z

    iput-object p3, p0, Ldyd;->c:Lhyd;

    iput-object p5, p0, Ldyd;->d:Lxxd;

    iput-wide p6, p0, Ldyd;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldyd;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    iget-boolean v2, p0, Ldyd;->b:Z

    iget-object v3, p0, Ldyd;->c:Lhyd;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lbyd;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lbyd;-><init>(Landroidx/fragment/app/s;I)V

    new-array v5, v4, [Lu6w;

    invoke-static {v5}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v5

    invoke-static {v0}, Lms20;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x4e20

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Ldyd;->e:J

    :goto_0
    new-instance v8, Leyd;

    invoke-direct {v8, v3, v4}, Leyd;-><init>(Lhyd;I)V

    new-instance v4, Leyd;

    const/4 v9, 0x1

    invoke-direct {v4, v3, v9}, Leyd;-><init>(Lhyd;I)V

    new-instance v10, Lno8;

    const/4 v11, 0x6

    iget-object p0, p0, Ldyd;->d:Lxxd;

    invoke-direct {v10, v11, p0, v1, v3}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x72

    const v1, 0x3be131dd

    invoke-direct {p0, v10, v9, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0}, Lfd00;->p(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;->a:Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    add-int/lit8 v1, v1, 0xa

    new-instance v11, Ljgq;

    const/16 v12, 0x1d

    invoke-direct {v11, v5, p0, v12}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v5, 0x55529ec4

    invoke-direct {p0, v11, v9, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v5, "TOAST_DIALOG_TAG"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lhyd;->c()V

    goto :goto_1

    :cond_2
    new-instance v2, Lup30;

    invoke-direct {v2}, Lup30;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v9, "GRAVITY"

    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v10, "Y_MARGIN_DP"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "DURATION_MILLIS"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v2, Lup30;->h:Leyd;

    iput-object v4, v2, Lup30;->i:Leyd;

    iput-object p0, v2, Lup30;->g:Lvg7;

    invoke-virtual {v2, v0, v5}, Lup30;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v3}, Lhyd;->c()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
