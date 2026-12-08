.class public Lves;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Ltk30;

.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/Formatter;

.field public final o:Lees;

.field public final p:Lees;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:F

.field public final u:F

.field public final v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, ", goog.exo.ui"

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x552f

    xor-int/lit8 v1, v1, 0x17

    move v1, v1

    const-string v1, "goog.exo.ui"

    sget-object v2, Ls1f;->a:Ljava/util/HashSet;

    const-class v2, Ls1f;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ls1f;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ls1f;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls1f;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x60d0

    shl-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lves;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0x2fde

    or-int/lit16 v0, v0, 0x1142

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lves;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p2}, Lves;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x1388

    iput p2, p0, Lves;->y:I

    const/4 p2, 0x0

    iput p2, p0, Lves;->A:I

    const/16 v0, 0xc8

    iput v0, p0, Lves;->z:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lves;->G:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lves;->B:Z

    iput-boolean v2, p0, Lves;->C:Z

    iput-boolean v2, p0, Lves;->D:Z

    iput-boolean v2, p0, Lves;->E:Z

    iput-boolean p2, p0, Lves;->F:Z

    const v3, 0x7f0d017b

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v5, Lqxw;->c:[I

    invoke-virtual {v4, p4, v5, p3, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    :try_start_0
    iget v4, p0, Lves;->y:I

    const/16 v5, 0x20

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lves;->y:I

    const/4 v4, 0x6

    invoke-virtual {p3, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget v4, p0, Lves;->A:I

    const/16 v5, 0x13

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lves;->A:I

    iget-boolean v4, p0, Lves;->B:Z

    const/16 v5, 0x1d

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lves;->B:Z

    iget-boolean v4, p0, Lves;->C:Z

    const/16 v5, 0x1a

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lves;->C:Z

    iget-boolean v4, p0, Lves;->D:Z

    const/16 v5, 0x1c

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lves;->D:Z

    iget-boolean v4, p0, Lves;->E:Z

    const/16 v5, 0x1b

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lves;->E:Z

    iget-boolean v4, p0, Lves;->F:Z

    const/16 v5, 0x1e

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lves;->F:Z

    iget v4, p0, Lves;->z:I

    const/16 v5, 0x26

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lves;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_0
    :goto_0
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lves;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ldm30;

    invoke-direct {p3}, Ldm30;-><init>()V

    new-instance p3, Lgm30;

    sget-object p3, Lgm30;->a:Ljava/lang/Object;

    sget-object p3, Lgm30;->a:Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p3, p0, Lves;->m:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, p3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, p0, Lves;->n:Ljava/util/Formatter;

    new-instance p3, Lies;

    invoke-direct {p3, p0}, Lies;-><init>(Lves;)V

    const/4 v4, 0x7

    ushr-int/lit8 v4, v4, 0xb

    nop

    new-instance v4, Lees;

    invoke-direct {v4, p0, p2}, Lees;-><init>(Lves;I)V

    iput-object v4, p0, Lves;->o:Lees;

    new-instance v4, Lees;

    invoke-direct {v4, p0, v2}, Lees;-><init>(Lves;I)V

    iput-object v4, p0, Lves;->p:Lees;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v2, 0x7f0a02bb

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ltk30;

    const v4, 0x7f0a02bc

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_1

    iput-object v3, p0, Lves;->l:Ltk30;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    new-instance v5, Lyea;

    invoke-direct {v5, p1, v3, p2, p4}, Lyea;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {v5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v5, p0, Lves;->l:Ltk30;

    goto :goto_1

    :cond_2
    iput-object v3, p0, Lves;->l:Ltk30;

    :goto_1
    const p4, 0x7f0a02a5

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const p4, 0x7f0a02b9

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lves;->k:Landroid/widget/TextView;

    iget-object p4, p0, Lves;->l:Ltk30;

    if-eqz p4, :cond_3

    check-cast p4, Lyea;

    iget-object p4, p4, Lyea;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p4, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    const p4, 0x7f0a02b6

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->d:Landroid/view/View;

    if-eqz p4, :cond_4

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p4, 0x7f0a02b5

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->e:Landroid/view/View;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p4, 0x7f0a02ba

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->b:Landroid/view/View;

    if-eqz p4, :cond_6

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p4, 0x7f0a02b1

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->c:Landroid/view/View;

    if-eqz p4, :cond_7

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p4, 0x7f0a02be

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->g:Landroid/view/View;

    if-eqz p4, :cond_8

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p4, 0x7f0a02a9

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lves;->f:Landroid/view/View;

    if-eqz p4, :cond_9

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const p4, 0x7f0a02bd

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lves;->h:Landroid/widget/ImageView;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p4, 0x7f0a02c2

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lves;->i:Landroid/widget/ImageView;

    if-eqz p4, :cond_b

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p3, 0x7f0a02ca

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lves;->j:Landroid/view/View;

    invoke-virtual {p0, p2}, Lves;->setShowVrButton(Z)V

    invoke-virtual {p0, p3, p2, p2}, Lves;->e(Landroid/view/View;ZZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b002e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x42c80000    # 100.0f

    div-float/2addr p3, p4

    iput p3, p0, Lves;->t:F

    const p3, 0x7f0b002d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    iput p3, p0, Lves;->u:F

    const p3, 0x7f08018c

    invoke-static {p1, p2, p3}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lves;->q:Landroid/graphics/drawable/Drawable;

    const p3, 0x7f08018d

    invoke-static {p1, p2, p3}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f08018b

    invoke-static {p1, p2, p3}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f080190

    invoke-static {p1, p2, p3}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f08018f

    invoke-static {p1, p2, p3}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lves;->s:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f14065e

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lves;->r:Ljava/lang/String;

    const p1, 0x7f14065f

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p1, 0x7f14065d

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p1, 0x7f140665

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p1, 0x7f140664

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lves;->v:Ljava/lang/String;

    iput-wide v0, p0, Lves;->H:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x581b

    const/16 v0, 0x390d

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lves;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltes;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    check-cast v1, Lgws;

    iget-object v1, v1, Lgws;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lves;->o:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lves;->p:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lves;->G:J

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lves;->p:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Lves;->y:I

    if-lez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Lves;->y:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lves;->G:J

    iget-boolean v1, p0, Lves;->w:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lves;->G:J

    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x1f40

    xor-int/lit8 p0, p0, 0x4a

    add-int/lit16 p0, p0, 0x4b3c

    shr-int/lit8 p0, p0, 0x60

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 7

    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lves;->w:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lves;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcg50;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/16 v2, 0x8

    iget-object v3, p0, Lves;->e:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v4

    sget v5, Lcg50;->a:I

    const/4 v6, 0x3

    not-int v6, v6

    add-int/lit8 v6, v6, 0x14

    const/16 v6, 0x15

    if-ge v5, v6, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lges;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    move v3, v1

    move v1, v4

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lves;->f()V

    invoke-virtual {p0}, Lves;->g()V

    invoke-virtual {p0}, Lves;->h()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x542e

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x27

    const/high16 p0, 0x42ae0000    # 87.0f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lves;->p:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x492b

    shr-int/lit8 v1, v1, 0xb

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lves;->b()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p3, :cond_1

    iget p0, p0, Lves;->t:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lves;->u:F

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x79

    xor-int/lit16 p0, p0, 0x58bb

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lves;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lves;->D:Z

    iget-object v1, p0, Lves;->b:Landroid/view/View;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x44

    shr-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-boolean v0, p0, Lves;->B:Z

    iget-object v1, p0, Lves;->g:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-boolean v0, p0, Lves;->C:Z

    iget-object v1, p0, Lves;->f:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-boolean v0, p0, Lves;->E:Z

    iget-object v1, p0, Lves;->c:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-object p0, p0, Lves;->l:Ltk30;

    if-eqz p0, :cond_1

    invoke-interface {p0, v2}, Ltk30;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lves;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lves;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lves;->A:I

    const/16 v2, 0x4700

    and-int/lit8 v2, v2, 0x35

    and-int/lit8 v2, v2, 0x24

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Lves;->e(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-object v1, p0, Lves;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lves;->r:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getPlayer()Lhas;
    .locals 0

    const p0, 0x11b7735e

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    iget p0, p0, Lves;->A:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 0

    iget-boolean p0, p0, Lves;->F:Z

    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    iget p0, p0, Lves;->y:I

    return p0
.end method

.method public getShowVrButton()Z
    .locals 0

    iget-object p0, p0, Lves;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x56e70000

    rsub-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lves;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lves;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lves;->F:Z

    const/16 v2, 0x82c

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Lves;->e(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lves;->e(Landroid/view/View;ZZ)V

    iget-object v1, p0, Lves;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lves;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const v0, 0x3cdbda66

    const/4 v0, 0x1

    iput-boolean v0, p0, Lves;->w:Z

    iget-wide v0, p0, Lves;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lves;->a()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lves;->p:Lees;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lves;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lves;->b()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lves;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/16 v0, 0x2767

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lves;->w:Z

    iget-object v0, p0, Lves;->o:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lves;->p:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPlayer(Lhas;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lff;->H(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhas;->Y()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lff;->E(Z)V

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lhas;->b0()V

    invoke-virtual {p0}, Lves;->d()V

    return-void
.end method

.method public setProgressUpdateListener(Lmes;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 0

    iput p1, p0, Lves;->A:I

    invoke-virtual {p0}, Lves;->g()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lves;->C:Z

    invoke-virtual {p0}, Lves;->f()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lves;->E:Z

    invoke-virtual {p0}, Lves;->f()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lves;->D:Z

    invoke-virtual {p0}, Lves;->f()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lves;->B:Z

    invoke-virtual {p0}, Lves;->f()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lves;->F:Z

    invoke-virtual {p0}, Lves;->h()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lves;->y:I

    invoke-virtual {p0}, Lves;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lves;->b()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 0

    iget-object p0, p0, Lves;->j:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x45935bd

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 1

    sget v0, Lcg50;->a:I

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lves;->z:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lves;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lves;->getShowVrButton()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x24

    add-int/lit8 p1, p1, 0x29

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lves;->e(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method
