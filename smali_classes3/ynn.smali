.class public final Lynn;
.super Leg7;


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lipn;

.field public g:J

.field public final h:Landroid/view/View;

.field public final i:Lsnn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lipn;JLandroid/view/View;Lc0k;Llla;Ljava/util/UUID;Lw01;Lrv8;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x0

    neg-int v6, v6

    or-int/lit16 v6, v6, 0x4db0

    rsub-int/lit8 v6, v6, 0x76

    const/4 v6, 0x0

    invoke-direct {p0, v1, v6}, Leg7;-><init>(Landroid/content/Context;I)V

    move-object/from16 v1, p1

    iput-object v1, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    iput-object v1, p0, Lynn;->f:Lipn;

    move-wide/from16 v1, p3

    iput-wide v1, p0, Lynn;->g:J

    move-object/from16 v1, p5

    iput-object v1, p0, Lynn;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_7

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {v9, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v9, v6}, Lia70;->n(Landroid/view/Window;Z)V

    new-instance v7, Lsnn;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lynn;->f:Lipn;

    iget-boolean v10, v2, Lipn;->b:Z

    iget-object v11, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v7 .. v13}, Lsnn;-><init>(Landroid/content/Context;Landroid/view/Window;ZLkotlin/jvm/functions/Function0;Lw01;Lrv8;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a01da

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Llla;->B0(F)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v2, Lu56;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lu56;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v7, p0, Lynn;->i:Lsnn;

    invoke-virtual {p0, v7}, Leg7;->setContentView(Landroid/view/View;)V

    invoke-static {v1}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v2

    const v3, 0x7f0a09bb

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v1}, Lpho;->h(Landroid/view/View;)Ld460;

    move-result-object v2

    const v3, 0x7f0a09bf

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v1}, Loho;->i(Landroid/view/View;)Lwhy;

    move-result-object v1

    const v2, 0x7f0a09be

    invoke-virtual {v7, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lynn;->f:Lipn;

    iget-wide v3, p0, Lynn;->g:J

    move-object v0, p0

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lynn;->d(Lkotlin/jvm/functions/Function0;Lipn;JLc0k;)V

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lksx;

    invoke-direct {v2, v1}, Lksx;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_0

    new-instance v1, Lac80;

    invoke-direct {v1, v9, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    new-instance v1, Lzb80;

    invoke-direct {v1, v9, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_2

    new-instance v1, Lyb80;

    invoke-direct {v1, v9, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lxb80;

    invoke-direct {v1, v9, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_0
    iget-object v2, p0, Lynn;->f:Lipn;

    iget-object v2, v2, Lipn;->d:Ljava/lang/Boolean;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_3
    iget-wide v7, p0, Lynn;->g:J

    sget-wide v9, Lqr6;->m:J

    invoke-static {v7, v8, v9, v10}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v2

    float-to-double v7, v2

    cmpg-double v2, v7, v3

    if-gtz v2, :cond_4

    move v2, v14

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-virtual {v1, v2}, Lrb70;->e(Z)V

    iget-object v2, p0, Lynn;->f:Lipn;

    iget-object v2, v2, Lipn;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_5
    iget-wide v7, p0, Lynn;->g:J

    sget-wide v9, Lqr6;->m:J

    invoke-static {v7, v8, v9, v10}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v2

    float-to-double v7, v2

    cmpg-double v2, v7, v3

    if-gtz v2, :cond_6

    move v6, v14

    :cond_6
    move v2, v6

    :goto_2
    invoke-virtual {v1, v2}, Lrb70;->d(Z)V

    invoke-virtual {p0}, Leg7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v1

    new-instance v2, Lmnn;

    invoke-direct {v2, p0, v14}, Lmnn;-><init>(Lynn;I)V

    invoke-static {v1, p0, v2}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Lipn;JLc0k;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lynn;->f:Lipn;

    iput-wide p3, p0, Lynn;->g:J

    iget-object p1, p2, Lipn;->a:Ly2z;

    iget-object p2, p0, Lynn;->h:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    const/16 p4, 0x2000

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, p4

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    sget-object v1, Lna80;->a:Ld89;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    move p2, p3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    move p2, p4

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, p3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    move p3, v0

    :goto_4
    iget-object p1, p0, Lynn;->i:Lsnn;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    nop

    const/high16 p1, 0x4b230000    # 1.0682368E7f

    or-int/lit8 p1, p1, 0x66

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    const/16 p1, 0x30

    goto :goto_5

    :cond_9
    const/16 p1, 0x10

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
