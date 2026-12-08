.class public final Ldcv;
.super Lh6;


# instance fields
.field public A:Z

.field public final B:[I

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Lncv;

.field public k:Ljava/lang/String;

.field public final l:Landroid/view/View;

.field public final m:Z

.field public final n:Lecv;

.field public final o:Landroid/view/WindowManager;

.field public final p:Landroid/view/WindowManager$LayoutParams;

.field public q:Lmcv;

.field public r:Lc0k;

.field public final s:Lk6o;

.field public final t:Lk6o;

.field public u:Lwri;

.field public final v:Lmma;

.field public final w:Landroid/graphics/Rect;

.field public final x:Lfv2;

.field public y:Lc61;

.field public final z:Lk6o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Landroid/view/View;Llla;Lmcv;Ljava/util/UUID;ZLecv;)V
    .locals 6
    .param p2    # Lncv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llla;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lecv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lncv;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Llla;",
            "Lmcv;",
            "Ljava/util/UUID;",
            "Z",
            "Lecv;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Ldcv;->j:Lncv;

    iput-object p3, v0, Ldcv;->k:Ljava/lang/String;

    iput-object p4, v0, Ldcv;->l:Landroid/view/View;

    iput-boolean p8, v0, Ldcv;->m:Z

    iput-object p9, v0, Ldcv;->n:Lecv;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    iput-object p0, v0, Ldcv;->o:Landroid/view/WindowManager;

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p1, 0x800033

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p1, v0, Ldcv;->j:Lncv;

    invoke-static {p4}, Lqx0;->b(Landroid/view/View;)Z

    move-result p2

    iget-boolean p3, p1, Lncv;->b:Z

    iget p1, p1, Lncv;->a:I

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    or-int/lit16 p1, p1, 0x2000

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    and-int/lit16 p1, p1, -0x2001

    :cond_1
    :goto_0
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p1, 0x3ea

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p1, -0x2

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140551

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p0, v0, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, v0, Ldcv;->q:Lmcv;

    sget-object p0, Lc0k;->a:Lc0k;

    iput-object p0, v0, Ldcv;->r:Lc0k;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, v0, Ldcv;->s:Lk6o;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    iput-object p0, v0, Ldcv;->t:Lk6o;

    new-instance p0, Lb5b;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p0

    iput-object p0, v0, Ldcv;->v:Lmma;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iput-object p0, v0, Ldcv;->w:Landroid/graphics/Rect;

    new-instance p0, Lfv2;

    new-instance p1, Llx0;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Llx0;-><init>(Ldcv;I)V

    invoke-direct {p0, p1}, Lfv2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v0, Ldcv;->x:Lfv2;

    const p0, 0x1020002

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object p0

    const p1, 0x7f0a09bb

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lpho;->h(Landroid/view/View;)Ld460;

    move-result-object p0

    const p1, 0x7f0a09bf

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Loho;->i(Landroid/view/View;)Lwhy;

    move-result-object p0

    const p1, 0x7f0a09be

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Popup:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f0a01da

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-interface {p5, p0}, Llla;->B0(F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    new-instance p0, Lu56;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lu56;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p0, Lxg7;->a:Lvg7;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    iput-object p0, v0, Ldcv;->z:Lk6o;

    new-array p0, p2, [I

    iput-object p0, v0, Ldcv;->B:[I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Landroid/view/View;Llla;Lmcv;Ljava/util/UUID;ZLecv;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/16 v0, 0x6d98

    mul-int/lit8 v0, v0, 0xe

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lfcv;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lusk;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lusk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lusk;-><init>(I)V

    :goto_0
    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v10}, Ldcv;-><init>(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Landroid/view/View;Llla;Lmcv;Ljava/util/UUID;ZLecv;)V

    return-void
.end method

.method private final getContent()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lak7;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ldcv;->z:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lb0k;
    .locals 0

    iget-object p0, p0, Ldcv;->t:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()Lwri;
    .locals 4

    iget-object v0, p0, Ldcv;->n:Lecv;

    check-cast v0, Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldcv;->l:Landroid/view/View;

    iget-object p0, p0, Ldcv;->w:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    sget-object v0, Lqx0;->a:Lvv7;

    const/16 v0, 0x1caf

    xor-int/lit16 v0, v0, 0x7c00

    const v0, 0x3171f3a9

    new-instance v0, Lwri;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lwri;-><init>(IIII)V

    return-object v0
.end method

.method public static final synthetic r(Ldcv;)Lb0k;
    .locals 0

    invoke-direct {p0}, Ldcv;->getParentLayoutCoordinates()Lb0k;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lak7;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ldcv;->z:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lb0k;)V
    .locals 0

    iget-object p0, p0, Ldcv;->t:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Ldcv;->j:Lncv;

    iget-boolean v0, v0, Lncv;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x38

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Ldcv;->v:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lc0k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ldcv;->r:Lc0k;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Ldsi;
    .locals 0

    iget-object p0, p0, Ldcv;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    return-object p0
.end method

.method public final getPositionProvider()Lmcv;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ldcv;->q:Lmcv;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ldcv;->A:Z

    return p0
.end method

.method public getSubCompositionView()Lh6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ldcv;->k:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/16 p0, 0x5e8f

    xor-int/lit8 p0, p0, 0x11

    ushr-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(ILak7;)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/16 v3, 0x4d3c

    shr-int/lit8 v3, v3, 0x29

    const/16 v3, 0x1d61

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ldcv;->getContent()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Llu0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Llu0;-><init>(Lh6;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final o(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lh6;->o(ZIIII)V

    iget-object p1, p0, Ldcv;->j:Lncv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4ab8

    shl-int/lit8 p1, p1, 0x50

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Ldcv;->n:Lecv;

    check-cast p1, Lusk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldcv;->o:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lh6;->onAttachedToWindow()V

    iget-object v0, p0, Ldcv;->x:Lfv2;

    invoke-virtual {v0}, Lfv2;->g()V

    iget-object v0, p0, Ldcv;->j:Lncv;

    iget-boolean v0, v0, Lncv;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldcv;->y:Lc61;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lc61;

    const/high16 v2, 0x34b40000

    mul-int/lit8 v2, v2, 0x3e

    rsub-int/lit8 v2, v2, 0x23

    xor-int/lit16 v2, v2, 0x170b

    const/16 v2, 0x23b3

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lc61;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Ldcv;->y:Lc61;

    :cond_1
    iget-object v0, p0, Ldcv;->y:Lc61;

    invoke-static {p0, v0}, Le280;->S(Ldcv;Lc61;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ldcv;->x:Lfv2;

    iget-object v1, v0, Lfv2;->i:Ljava/lang/Object;

    check-cast v1, Lm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm;->e()V

    :cond_0
    invoke-virtual {v0}, Lfv2;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x104af55e

    and-int/lit16 v1, v1, 0x4bb8

    or-int/lit16 v1, v1, 0xba4

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ldcv;->y:Lc61;

    invoke-static {p0, v0}, Le280;->T(Ldcv;Lc61;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldcv;->y:Lc61;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ldcv;->j:Lncv;

    iget-boolean v0, v0, Lncv;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/16 v2, 0x2c51

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p0, p0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(II)V
    .locals 1

    iget-object p1, p0, Ldcv;->j:Lncv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ldcv;->getVisibleDisplayBounds()Lwri;

    move-result-object p1

    invoke-virtual {p1}, Lwri;->g()I

    move-result p2

    nop

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x58

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lwri;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lh6;->p(II)V

    return-void
.end method

.method public final s(Lxu7;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lh6;->setParentCompositionContext(Lxu7;)V

    invoke-direct {p0, p2}, Ldcv;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/16 p1, 0x2ab0

    and-int/lit16 p1, p1, 0xd56

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldcv;->A:Z

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lc0k;)V
    .locals 0
    .param p1    # Lc0k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ldcv;->r:Lc0k;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Ldsi;)V
    .locals 0

    iget-object p0, p0, Ldcv;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lmcv;)V
    .locals 0
    .param p1    # Lmcv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ldcv;->q:Lmcv;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ldcv;->k:Ljava/lang/String;

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Lc0k;)V
    .locals 0

    iput-object p1, p0, Ldcv;->i:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ldcv;->k:Ljava/lang/String;

    iget-object p1, p0, Ldcv;->j:Lncv;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ldcv;->j:Lncv;

    iget-object p1, p0, Ldcv;->l:Landroid/view/View;

    invoke-static {p1}, Lqx0;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lncv;->b:Z

    iget p2, p2, Lncv;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ldcv;->n:Lecv;

    check-cast p2, Lusk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ldcv;->o:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/16 p2, 0x6387

    xor-int/lit8 p2, p2, 0x4a

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final u()V
    .locals 11

    invoke-direct {p0}, Ldcv;->getParentLayoutCoordinates()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb0k;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lb0k;->f()J

    move-result-wide v1

    iget-boolean v3, p0, Ldcv;->m:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, Lb0k;->E(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, Lb0k;->v(J)J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long v3, v4, v8

    const/16 v5, 0x1123

    shr-int/lit8 v5, v5, 0x5c

    new-instance v5, Lwri;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, Lwri;-><init>(IIII)V

    iget-object v0, p0, Ldcv;->u:Lwri;

    invoke-virtual {v5, v0}, Lwri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, Ldcv;->u:Lwri;

    invoke-virtual {p0}, Ldcv;->w()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final v(Lb0k;)V
    .locals 0

    invoke-direct {p0, p1}, Ldcv;->setParentLayoutCoordinates(Lb0k;)V

    invoke-virtual {p0}, Ldcv;->u()V

    return-void
.end method

.method public final w()V
    .locals 13

    iget-object v3, p0, Ldcv;->u:Lwri;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldcv;->getPopupContentSize-bOM6tXw()Ldsi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Ldsi;->a:J

    invoke-direct {p0}, Ldcv;->getVisibleDisplayBounds()Lwri;

    move-result-object v0

    invoke-virtual {v0}, Lwri;->g()I

    move-result v1

    invoke-virtual {v0}, Lwri;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lzdx;->a:J

    const/high16 v11, 0x36390000

    const v11, 0x7e2da45d

    sget-object v11, Ltcg;->J:Ltcg;

    new-instance v0, Lccv;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lccv;-><init>(Lzdx;Ldcv;Lwri;JJ)V

    iget-object p0, v2, Ldcv;->x:Lfv2;

    invoke-virtual {p0, v2, v11, v0}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, v1, Lzdx;->a:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Ldcv;->p:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Ldcv;->j:Lncv;

    iget-boolean p0, p0, Lncv;->e:Z

    iget-object v0, v2, Ldcv;->n:Lecv;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-interface {v0, v2, p0, v1}, Lecv;->b(Ldcv;II)V

    :cond_1
    check-cast v0, Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ldcv;->o:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method
