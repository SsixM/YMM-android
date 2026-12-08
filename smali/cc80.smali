.class public final Lcc80;
.super Ljava/lang/Object;


# static fields
.field public static final x:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lq01;

.field public final b:Lq01;

.field public final c:Lq01;

.field public final d:Lq01;

.field public final e:Lq01;

.field public final f:Lq01;

.field public final g:Lq01;

.field public final h:Lq01;

.field public final i:Lq01;

.field public final j:Llj50;

.field public final k:Lk6o;

.field public final l:Lny40;

.field public final m:Lny40;

.field public final n:Llj50;

.field public final o:Llj50;

.field public final p:Llj50;

.field public final q:Llj50;

.field public final r:Llj50;

.field public final s:Llj50;

.field public final t:Llj50;

.field public final u:Z

.field public v:I

.field public final w:Lvpi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46aa

    not-int v0, v0

    add-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v1

    iput-object v1, v0, Lcc80;->a:Lq01;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v3

    iput-object v3, v0, Lcc80;->b:Lq01;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v5

    iput-object v5, v0, Lcc80;->c:Lq01;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v7

    iput-object v7, v0, Lcc80;->d:Lq01;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v9

    iput-object v9, v0, Lcc80;->e:Lq01;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v11

    iput-object v11, v0, Lcc80;->f:Lq01;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v13

    iput-object v13, v0, Lcc80;->g:Lq01;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v15

    iput-object v15, v0, Lcc80;->h:Lq01;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, Lj96;->d(ILjava/lang/String;)Lq01;

    move-result-object v8

    iput-object v8, v0, Lcc80;->i:Lq01;

    new-instance v4, Llj50;

    new-instance v6, Lfqi;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, Lfqi;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v6, v14}, Llj50;-><init>(Lfqi;Ljava/lang/String;)V

    iput-object v4, v0, Lcc80;->j:Llj50;

    const/4 v6, 0x0

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    iput-object v14, v0, Lcc80;->k:Lk6o;

    new-instance v14, Lny40;

    invoke-direct {v14, v13, v5}, Lny40;-><init>(Lua80;Lua80;)V

    new-instance v6, Lny40;

    invoke-direct {v6, v14, v3}, Lny40;-><init>(Lua80;Lua80;)V

    iput-object v6, v0, Lcc80;->l:Lny40;

    new-instance v14, Lny40;

    invoke-direct {v14, v8, v7}, Lny40;-><init>(Lua80;Lua80;)V

    new-instance v12, Lny40;

    invoke-direct {v12, v14, v15}, Lny40;-><init>(Lua80;Lua80;)V

    new-instance v14, Lny40;

    invoke-direct {v14, v12, v4}, Lny40;-><init>(Lua80;Lua80;)V

    new-instance v4, Lny40;

    invoke-direct {v4, v6, v14}, Lny40;-><init>(Lua80;Lua80;)V

    iput-object v4, v0, Lcc80;->m:Lny40;

    const/4 v4, 0x2

    shr-int/lit8 v4, v4, 0x5c

    add-int/lit8 v4, v4, 0x19

    const/16 v4, 0x7384

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lj96;->g(ILjava/lang/String;)Llj50;

    move-result-object v4

    iput-object v4, v0, Lcc80;->n:Llj50;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lj96;->g(ILjava/lang/String;)Llj50;

    move-result-object v4

    iput-object v4, v0, Lcc80;->o:Llj50;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v6, 0x1

    invoke-static {v6, v4}, Lj96;->g(ILjava/lang/String;)Llj50;

    move-result-object v4

    iput-object v4, v0, Lcc80;->p:Llj50;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v6, 0x207

    invoke-static {v6, v4}, Lj96;->g(ILjava/lang/String;)Llj50;

    move-result-object v4

    iput-object v4, v0, Lcc80;->q:Llj50;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v6, 0x40

    invoke-static {v6, v4}, Lj96;->g(ILjava/lang/String;)Llj50;

    move-result-object v4

    iput-object v4, v0, Lcc80;->r:Llj50;

    new-instance v4, Llj50;

    new-instance v6, Lfqi;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v12, v12, v12}, Lfqi;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v6, v14}, Llj50;-><init>(Lfqi;Ljava/lang/String;)V

    iput-object v4, v0, Lcc80;->s:Llj50;

    new-instance v4, Llj50;

    new-instance v6, Lfqi;

    invoke-direct {v6, v12, v12, v12, v12}, Lfqi;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v6, v14}, Llj50;-><init>(Lfqi;Ljava/lang/String;)V

    iput-object v4, v0, Lcc80;->t:Llj50;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v6, 0x7f0a01e0

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, Lcc80;->u:Z

    new-instance v4, Lvpi;

    invoke-direct {v4, v0}, Lvpi;-><init>(Lcc80;)V

    iput-object v4, v0, Lcc80;->w:Lvpi;

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v2}, Ltb80;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lq01;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lq01;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lq01;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lq01;->f(Z)V

    invoke-virtual {v0, v10}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lq01;->f(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lq01;->f(Z)V

    const/16 v6, 0x207

    invoke-virtual {v0, v6}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lq01;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ltb80;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lq01;->f(Z)V

    const/16 v6, 0x40

    invoke-virtual {v0, v6}, Ltb80;->u(I)Z

    move-result v0

    invoke-virtual {v8, v0}, Lq01;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lcc80;Lwb80;)V
    .locals 5

    iget-object v0, p0, Lcc80;->a:Lq01;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->c:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->b:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->e:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->f:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->g:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->h:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->i:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->d:Lq01;

    invoke-virtual {v0, p1, v1}, Lq01;->g(Lwb80;I)V

    iget-object v0, p0, Lcc80;->n:Llj50;

    const/4 v2, 0x4

    iget-object v3, p1, Lwb80;->a:Ltb80;

    invoke-virtual {v3, v2}, Ltb80;->j(I)Lkpi;

    move-result-object v2

    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    iget-object v0, p0, Lcc80;->o:Llj50;

    iget-object v2, p1, Lwb80;->a:Ltb80;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ltb80;->j(I)Lkpi;

    move-result-object v2

    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    iget-object v0, p0, Lcc80;->p:Llj50;

    iget-object v2, p1, Lwb80;->a:Ltb80;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ltb80;->j(I)Lkpi;

    move-result-object v2

    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    iget-object v0, p0, Lcc80;->q:Llj50;

    const/16 v2, 0x77fd

    xor-int/lit8 v2, v2, 0x21

    ushr-int/lit8 v2, v2, 0x31

    const/4 v2, 0x6

    const/16 v2, 0x207

    iget-object v4, p1, Lwb80;->a:Ltb80;

    invoke-virtual {v4, v2}, Ltb80;->j(I)Lkpi;

    move-result-object v2

    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    iget-object v0, p0, Lcc80;->r:Llj50;

    const/16 v2, 0x40

    iget-object v4, p1, Lwb80;->a:Ltb80;

    invoke-virtual {v4, v2}, Ltb80;->j(I)Lkpi;

    move-result-object v2

    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    iget-object p1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p1}, Ltb80;->h()Lo2b;

    move-result-object p1

    iget-object v0, p0, Lcc80;->j:Llj50;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo2b;->g()Lkpi;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkpi;->e:Lkpi;

    :goto_0
    invoke-static {v2}, Lvrm;->v(Lkpi;)Lfqi;

    move-result-object v2

    invoke-virtual {v0, v2}, Llj50;->f(Lfqi;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lo2b;->b()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lbx0;->c(Landroid/graphics/Path;)Lzw0;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcc80;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lg810;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lg810;->j:Lqah;

    iget-object p1, p1, Li6o;->h:Ld6o;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld6o;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Lg810;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcc80;->v:I

    if-nez v0, :cond_1

    const/4 v0, 0x5

    move v0, v0

    nop

    xor-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x5c

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcc80;->w:Lvpi;

    invoke-static {p1, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Ll260;->s(Landroid/view/View;Ldq5;)V

    :cond_1
    iget p1, p0, Lcc80;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcc80;->v:I

    return-void
.end method
