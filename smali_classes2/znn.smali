.class public final Lznn;
.super Leg7;


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Ljpn;

.field public g:J

.field public final h:Landroid/view/View;

.field public final i:Ltnn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljpn;JLandroid/view/View;Lc0k;Llla;Ljava/util/UUID;Lw01;Lrv8;)V
    .locals 9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1501b1

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Leg7;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lznn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lznn;->f:Ljpn;

    iput-wide p3, p0, Lznn;->g:J

    iput-object p5, p0, Lznn;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v1}, Lia70;->n(Landroid/view/Window;Z)V

    new-instance p4, Ltnn;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0, p2}, Ltnn;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a01da

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Llla;->B0(F)F

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Lu56;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lu56;-><init>(I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p4, p0, Lznn;->i:Ltnn;

    invoke-virtual {p0, p4}, Leg7;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    const v2, 0x7f0a09bb

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lpho;->h(Landroid/view/View;)Ld460;

    move-result-object v0

    const v2, 0x16d62448

    xor-int/lit8 v2, v2, 0x22

    and-int/lit16 v2, v2, 0x36bd

    nop

    not-int v2, v2

    const v2, 0x7f0a09bf

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Loho;->i(Landroid/view/View;)Lwhy;

    move-result-object p1

    const v0, 0x7f0a09be

    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lznn;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lznn;->f:Ljpn;

    iget-wide v5, p0, Lznn;->g:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lznn;->d(Lkotlin/jvm/functions/Function0;Ljpn;JLc0k;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p4, Lksx;

    invoke-direct {p4, p1}, Lksx;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    new-instance p1, Lac80;

    invoke-direct {p1, p2, p4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    new-instance p1, Lzb80;

    invoke-direct {p1, p2, p4}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a

    if-lt p1, v0, :cond_2

    new-instance p1, Lyb80;

    invoke-direct {p1, p2, p4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lxb80;

    invoke-direct {p1, p2, p4}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_0
    iget-object p2, p0, Lznn;->f:Ljpn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lznn;->g:J

    sget-wide v5, Lqr6;->m:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result p2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez p2, :cond_3

    invoke-static {v3, v4}, Lsg00;->H(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_3

    move p2, p3

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Lrb70;->e(Z)V

    iget-object p2, p0, Lznn;->f:Ljpn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lznn;->g:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v3, v4}, Lsg00;->H(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_4

    move v1, p3

    :cond_4
    invoke-virtual {p1, v1}, Lrb70;->d(Z)V

    invoke-virtual {p0}, Leg7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    new-instance p2, Lxnn;

    iget-object p3, p0, Lznn;->f:Ljpn;

    iget-boolean p3, p3, Ljpn;->b:Z

    new-instance p4, Lkil;

    const/16 v0, 0x1c

    invoke-direct {p4, v0, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    invoke-direct {p2, p3, v1, v0, p4}, Lxnn;-><init>(ZLrv8;Lw01;Lkil;)V

    invoke-virtual {p1, p0, p2}, Lssp;->a(Lybk;Lnsp;)V

    return-void

    :cond_5
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Ljpn;JLc0k;)V
    .locals 1

    iput-object p1, p0, Lznn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lznn;->f:Ljpn;

    iput-wide p3, p0, Lznn;->g:J

    iget-object p1, p2, Ljpn;->a:Ly2z;

    iget-object p2, p0, Lznn;->h:Landroid/view/View;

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
    iget-object p1, p0, Lznn;->i:Ltnn;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    nop

    const/4 p2, 0x5

    move p2, p2

    add-int/lit16 p2, p2, 0x6c5

    mul-int/lit8 p2, p2, 0x6d

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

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

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lznn;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
