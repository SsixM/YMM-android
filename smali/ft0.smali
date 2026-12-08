.class public final Lft0;
.super Landroid/view/ViewGroup;

# interfaces
.implements Labq;
.implements Llsr;
.implements Ls6y;
.implements Lx9m;
.implements Ld7a;
.implements Lv7q;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lj4g;


# static fields
.field public static q1:Ljava/lang/Class;

.field public static r1:Ljava/lang/reflect/Method;

.field public static s1:Ljava/lang/reflect/Method;

.field public static final t1:Lm5o;

.field public static u1:Lqs0;

.field public static v1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Llp0;

.field public A0:Lj01;

.field public final B:Lzv0;

.field public B0:Lmf8;

.field public final C:Lc63;

.field public C0:Z

.field public final D:Lm5o;

.field public final D0:Lyam;

.field public E:Lm5o;

.field public E0:J

.field public F:Z

.field public final F0:[I

.field public G:Z

.field public final G0:[F

.field public final H:Lmsn;

.field public final H0:[F

.field public final I:Lpx5;

.field public final I0:[F

.field public final J:Lk6o;

.field public J0:J

.field public final K:Lyr0;

.field public K0:Z

.field public final L:Lbs0;

.field public L0:J

.field public final M0:Lk6o;

.field public final N0:Lmma;

.field public O0:Lkotlin/jvm/functions/Function1;

.field public final P0:Lvd30;

.field public final Q0:Ltd30;

.field public final R0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final S0:Lnka;

.field public final T0:Lnp1;

.field public final U0:Lk6o;

.field public final V0:Lk6o;

.field public final W0:Li5a;

.field public final X0:Lcpi;

.field public final Y0:Lzqn;

.field public final Z0:Lcz0;

.field public a:J

.field public a1:Landroid/view/MotionEvent;

.field public final b:Z

.field public b1:J

.field public c:Lmji;

.field public final c1:Ls8a0;

.field public final d:Lc1k;

.field public final d1:Lm5o;

.field public e:Lfck;

.field public e1:F

.field public f:Lgck;

.field public f1:F

.field public g:Lkyx;

.field public final g1:Let0;

.field public final h:Lvh1;

.field public final h1:Lps0;

.field public final i:Lps0;

.field public i1:Z

.field public final j:Lk6o;

.field public final j1:Lxji;

.field public final k:Landroid/view/View;

.field public final k1:Lbt0;

.field public final l:Z

.field public final l1:Ly15;

.field public final m:Lm4g;

.field public m1:Z

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public final n1:Lvoy;

.field public final o:Lkv0;

.field public o1:Landroid/view/View;

.field public final p:Ly8k;

.field public final p1:Lct0;

.field public final q:Lb55;

.field public final r:Ltz0;

.field public final s:Lupi;

.field public final t:La1k;

.field public final u:Lx4o;

.field public final v:Lcbx;

.field public v0:Z

.field public final w:Lft0;

.field public final w0:Lms0;

.field public final x:Lm9z;

.field public final x0:Lls0;

.field public final y:Lot0;

.field public final y0:Lcbq;

.field public z:Lmu0;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59328df1

    add-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x2f

    add-int/lit8 v0, v0, 0x6

    new-instance v0, Lm5o;

    invoke-direct {v0}, Lm5o;-><init>()V

    sput-object v0, Lft0;->t1:Lm5o;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Lft0;->a:J

    const/4 v9, 0x1

    iput-boolean v9, v2, Lft0;->b:Z

    new-instance v0, Lc1k;

    invoke-direct {v0}, Lc1k;-><init>()V

    iput-object v0, v2, Lft0;->d:Lc1k;

    sget-object v0, Lc3x;->b:Lc3x;

    iput-object v0, v2, Lft0;->g:Lkyx;

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, v2, Lft0;->h:Lvh1;

    new-instance v0, Lps0;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Lps0;-><init>(Lft0;I)V

    iput-object v0, v2, Lft0;->i:Lps0;

    invoke-static {v8}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object v0

    sget-object v11, Lex80;->d:Lex80;

    invoke-static {v0, v11}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    iput-object v0, v2, Lft0;->j:Lk6o;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v12, v0, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    iput-boolean v13, v2, Lft0;->l:Z

    new-instance v0, Li7e;

    invoke-direct {v0}, Lxqn;-><init>()V

    new-instance v1, Lm4g;

    invoke-direct {v1, v2, v2}, Lm4g;-><init>(Lft0;Lft0;)V

    iput-object v1, v2, Lft0;->m:Lm4g;

    move-object/from16 v1, p2

    iput-object v1, v2, Lft0;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lkv0;

    new-instance v3, Lzs0;

    invoke-direct {v1}, Lkv0;-><init>()V

    iput-object v1, v2, Lft0;->o:Lkv0;

    new-instance v1, Ly8k;

    invoke-direct {v1}, Ly8k;-><init>()V

    iput-object v1, v2, Lft0;->p:Ly8k;

    new-instance v1, Lb55;

    invoke-direct {v1}, Lb55;-><init>()V

    iput-object v1, v2, Lft0;->q:Lb55;

    new-instance v1, Ltz0;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-direct {v1, v3}, Ltz0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v1, v2, Lft0;->r:Ltz0;

    new-instance v1, Lupi;

    invoke-direct {v1}, Lupi;-><init>()V

    iput-object v1, v2, Lft0;->s:Lupi;

    new-instance v1, La1k;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, La1k;-><init>(I)V

    sget-object v3, Lu6y;->c:Lu6y;

    invoke-virtual {v1, v3}, La1k;->e0(Lbbm;)V

    invoke-virtual {v2}, Lft0;->getDensity()Llla;

    move-result-object v3

    invoke-virtual {v1, v3}, La1k;->b0(Llla;)V

    invoke-virtual {v2}, Lft0;->getViewConfiguration()Lo260;

    move-result-object v3

    invoke-virtual {v1, v3}, La1k;->g0(Lo260;)V

    new-instance v3, Lft0$a;

    invoke-direct {v3, v2}, Lft0$a;-><init>(Lft0;)V

    invoke-virtual {v2}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v4

    check-cast v4, Lm4g;

    iget-object v4, v4, Lm4g;->e:Ll4g;

    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v2}, Lft0;->getDragAndDropManager()Lkv0;

    move-result-object v4

    iget-object v4, v4, Lkv0;->c:Ljv0;

    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v1, v3}, La1k;->f0(Lyqn;)V

    iput-object v1, v2, Lft0;->t:La1k;

    sget-object v1, Lrri;->a:Lx4o;

    new-instance v1, Lx4o;

    invoke-direct {v1}, Lx4o;-><init>()V

    iput-object v1, v2, Lft0;->u:Lx4o;

    new-instance v1, Lcbx;

    invoke-virtual {v2}, Lft0;->getLayoutNodes()Lx4o;

    invoke-direct {v1}, Lcbx;-><init>()V

    iput-object v1, v2, Lft0;->v:Lcbx;

    iput-object v2, v2, Lft0;->w:Lft0;

    new-instance v1, Lm9z;

    invoke-virtual {v2}, Lft0;->getRoot()La1k;

    move-result-object v3

    invoke-virtual {v2}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4}, Lm9z;-><init>(La1k;Li7e;Lx4o;)V

    iput-object v1, v2, Lft0;->x:Lm9z;

    new-instance v14, Lot0;

    invoke-direct {v14, v2}, Lot0;-><init>(Lft0;)V

    iput-object v14, v2, Lft0;->y:Lot0;

    new-instance v15, Lmu0;

    new-instance v0, Lxs0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lwt0;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v15, v2, v0}, Lmu0;-><init>(Lft0;Lxs0;)V

    iput-object v15, v2, Lft0;->z:Lmu0;

    new-instance v0, Llp0;

    invoke-direct {v0, v8}, Llp0;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lft0;->A:Llp0;

    new-instance v0, Lzv0;

    invoke-direct {v0, v2}, Lzv0;-><init>(Lft0;)V

    iput-object v0, v2, Lft0;->B:Lzv0;

    new-instance v0, Lc63;

    invoke-direct {v0}, Lc63;-><init>()V

    iput-object v0, v2, Lft0;->C:Lc63;

    new-instance v0, Lm5o;

    invoke-direct {v0}, Lm5o;-><init>()V

    iput-object v0, v2, Lft0;->D:Lm5o;

    new-instance v0, Lmsn;

    invoke-direct {v0}, Lmsn;-><init>()V

    iput-object v0, v2, Lft0;->H:Lmsn;

    new-instance v0, Lpx5;

    invoke-virtual {v2}, Lft0;->getRoot()La1k;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpx5;->b:Ljava/lang/Object;

    new-instance v3, Lhth;

    iget-object v1, v1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->d:Ljava/lang/Object;

    check-cast v1, Looi;

    invoke-direct {v3, v1}, Lhth;-><init>(Lb0k;)V

    iput-object v3, v0, Lpx5;->c:Ljava/lang/Object;

    new-instance v1, Lvbh;

    const/16 v3, 0x17

    invoke-direct {v1, v10, v3}, Lvbh;-><init>(BI)V

    iput-object v1, v0, Lpx5;->d:Ljava/lang/Object;

    new-instance v1, Lkth;

    invoke-direct {v1}, Lkth;-><init>()V

    iput-object v1, v0, Lpx5;->e:Ljava/lang/Object;

    iput-object v0, v2, Lft0;->I:Lpx5;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, v2, Lft0;->J:Lk6o;

    invoke-static {}, Lft0;->f()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lyr0;

    invoke-virtual {v2}, Lft0;->getAutofillTree()Lc63;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lyr0;-><init>(Lft0;Lc63;)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    iput-object v0, v2, Lft0;->K:Lyr0;

    invoke-static {}, Lft0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc;->i()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lc;->h(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lbs0;

    move-object v3, v1

    new-instance v1, La63;

    invoke-direct {v1, v0}, La63;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lft0;->getRectManager()Lcbx;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lbs0;-><init>(La63;Lm9z;Lft0;Lcbx;Ljava/lang/String;)V

    move-object v2, v3

    move-object v1, v0

    goto :goto_2

    :cond_2
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v6

    :goto_2
    iput-object v1, v2, Lft0;->L:Lbs0;

    new-instance v0, Lms0;

    invoke-direct {v0, v8}, Lms0;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lft0;->w0:Lms0;

    new-instance v0, Lls0;

    invoke-virtual {v2}, Lft0;->getClipboardManager()Lms0;

    move-result-object v1

    invoke-direct {v0, v1}, Lls0;-><init>(Lms0;)V

    iput-object v0, v2, Lft0;->x0:Lls0;

    new-instance v0, Lcbq;

    new-instance v1, Lvs0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lvs0;-><init>(Lft0;I)V

    invoke-direct {v0, v1}, Lcbq;-><init>(Lvs0;)V

    iput-object v0, v2, Lft0;->y0:Lcbq;

    new-instance v0, Lyam;

    invoke-virtual {v2}, Lft0;->getRoot()La1k;

    move-result-object v1

    invoke-direct {v0, v1}, Lyam;-><init>(La1k;)V

    iput-object v0, v2, Lft0;->D0:Lyam;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, Lft0;->E0:J

    filled-new-array {v10, v10}, [I

    move-result-object v0

    iput-object v0, v2, Lft0;->F0:[I

    invoke-static {}, Lu9m;->a()[F

    move-result-object v0

    iput-object v0, v2, Lft0;->G0:[F

    invoke-static {}, Lu9m;->a()[F

    move-result-object v1

    iput-object v1, v2, Lft0;->H0:[F

    invoke-static {}, Lu9m;->a()[F

    move-result-object v1

    iput-object v1, v2, Lft0;->I0:[F

    const-wide/16 v4, -0x1

    iput-wide v4, v2, Lft0;->J0:J

    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v4, v2, Lft0;->L0:J

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, v2, Lft0;->M0:Lk6o;

    new-instance v1, Lbt0;

    invoke-direct {v1, v2, v3}, Lbt0;-><init>(Lft0;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    iput-object v1, v2, Lft0;->N0:Lmma;

    new-instance v1, Lvd30;

    invoke-virtual {v2}, Lft0;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lvd30;-><init>(Landroid/view/View;Lft0;)V

    iput-object v1, v2, Lft0;->P0:Lvd30;

    new-instance v4, Ltd30;

    invoke-direct {v4, v1}, Ltd30;-><init>(Lqtr;)V

    iput-object v4, v2, Lft0;->Q0:Ltd30;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lft0;->R0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lnka;

    invoke-virtual {v2}, Lft0;->getTextInputService()Ltd30;

    move-result-object v4

    invoke-direct {v1, v4}, Lnka;-><init>(Ltd30;)V

    iput-object v1, v2, Lft0;->S0:Lnka;

    new-instance v1, Lnp1;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lnp1;-><init>(I)V

    iput-object v1, v2, Lft0;->T0:Lnp1;

    invoke-static {v8}, Lcnv;->l(Landroid/content/Context;)Lz6g;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v1

    iput-object v1, v2, Lft0;->U0:Lk6o;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    sget-object v4, Lh4g;->a:[I

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    move-object v1, v6

    goto :goto_3

    :cond_4
    sget-object v1, Lc0k;->b:Lc0k;

    goto :goto_3

    :cond_5
    sget-object v1, Lc0k;->a:Lc0k;

    :goto_3
    if-nez v1, :cond_6

    sget-object v1, Lc0k;->a:Lc0k;

    :cond_6
    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, v2, Lft0;->V0:Lk6o;

    new-instance v1, Li5a;

    invoke-direct {v1, v2, v9}, Li5a;-><init>(Landroid/view/View;I)V

    iput-object v1, v2, Lft0;->W0:Li5a;

    new-instance v1, Lcpi;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-eqz v4, :cond_7

    move v3, v9

    :cond_7
    new-instance v4, Lvs0;

    invoke-direct {v4, v2, v10}, Lvs0;-><init>(Lft0;I)V

    invoke-direct {v1, v3, v4}, Lcpi;-><init>(ILvs0;)V

    iput-object v1, v2, Lft0;->X0:Lcpi;

    new-instance v1, Lzqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lp6o;

    const/16 v4, 0x10

    new-array v5, v4, [Lxd3;

    invoke-direct {v3, v10, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, Lp6o;

    new-array v5, v4, [La7a0;

    invoke-direct {v3, v10, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, Lp6o;

    new-array v5, v4, [La1k;

    invoke-direct {v3, v10, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, Lp6o;

    new-array v4, v4, [La7a0;

    invoke-direct {v3, v10, v4}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v1, v2, Lft0;->Y0:Lzqn;

    new-instance v1, Lcz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcp2;

    new-instance v4, Lbz0;

    invoke-direct {v4, v10, v1}, Lbz0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Lcp2;-><init>(Lbz0;)V

    sget-object v3, Lwf30;->a:[Lwf30;

    iput-object v1, v2, Lft0;->Z0:Lcz0;

    new-instance v1, Ls8a0;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Ls8a0;-><init>(I)V

    iput-object v1, v2, Lft0;->c1:Ls8a0;

    new-instance v1, Lm5o;

    invoke-direct {v1}, Lm5o;-><init>()V

    iput-object v1, v2, Lft0;->d1:Lm5o;

    new-instance v1, Let0;

    invoke-direct {v1, v10, v2}, Let0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lft0;->g1:Let0;

    new-instance v1, Lps0;

    invoke-direct {v1, v2, v9}, Lps0;-><init>(Lft0;I)V

    iput-object v1, v2, Lft0;->h1:Lps0;

    new-instance v1, Lxji;

    new-instance v3, Lvs0;

    invoke-direct {v3, v2, v9}, Lvs0;-><init>(Lft0;I)V

    invoke-direct {v1, v8, v3}, Lxji;-><init>(Landroid/content/Context;Lvs0;)V

    iput-object v1, v2, Lft0;->j1:Lxji;

    new-instance v1, Lbt0;

    invoke-direct {v1, v2, v9}, Lbt0;-><init>(Lft0;I)V

    iput-object v1, v2, Lft0;->k1:Lbt0;

    const/16 v1, 0x1d

    if-ge v12, v1, :cond_8

    new-instance v3, Lz15;

    invoke-direct {v3, v0}, Lz15;-><init>([F)V

    goto :goto_4

    :cond_8
    new-instance v3, La25;

    invoke-direct {v3}, La25;-><init>()V

    :goto_4
    iput-object v3, v2, Lft0;->l1:Ly15;

    iget-object v0, v2, Lft0;->z:Lmu0;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x1a

    if-lt v12, v0, :cond_9

    sget-object v0, Lvt0;->a:Lvt0;

    invoke-virtual {v0, v2, v9, v10}, Lvt0;->a(Landroid/view/View;IZ)V

    :cond_9
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v14}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-virtual {v2}, Lft0;->getDragAndDropManager()Lkv0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-virtual {v0, v2}, La1k;->e(Labq;)V

    if-lt v12, v1, :cond_a

    sget-object v0, Lqt0;->a:Lqt0;

    invoke-virtual {v0, v2}, Lqt0;->a(Landroid/view/View;)V

    :cond_a
    if-eqz v13, :cond_b

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0553

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, Lft0;->k:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lft0;->addView(Landroid/view/View;I)V

    :cond_b
    const/16 v0, 0x1f

    if-lt v12, v0, :cond_c

    new-instance v6, Lvoy;

    invoke-direct {v6}, Lvoy;-><init>()V

    :cond_c
    iput-object v6, v2, Lft0;->n1:Lvoy;

    new-instance v0, Lct0;

    invoke-direct {v0, v2}, Lct0;-><init>(Lft0;)V

    iput-object v0, v2, Lft0;->p1:Lct0;

    return-void
.end method

.method public static final b(Lft0;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lft0;->y:Lot0;

    iget-object v0, p0, Lot0;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x3e

    move v1, v1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lot0;->C:Lv4o;

    invoke-virtual {p0, p1}, Lv4o;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lot0;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lot0;->D:Lv4o;

    invoke-virtual {p0, p1}, Lv4o;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Lft0;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lft0;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lft0;)Lus0;
    .locals 0

    invoke-direct {p0}, Lft0;->get_viewTreeOwners()Lus0;

    move-result-object p0

    return-object p0
.end method

.method public static f()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x6ddc5970

    shr-int/lit8 v1, v1, 0x6b

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v1, 0x33b10151

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lft0;

    if-eqz v3, :cond_0

    check-cast v2, Lft0;

    invoke-virtual {v2}, Lft0;->z()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lft0;->g(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Lus0;
    .locals 0

    iget-object p0, p0, Lft0;->M0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus0;

    return-object p0
.end method

.method public static i(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    sget-object p0, Lyt40;->b:Lxt40;

    const/16 p0, 0x213d

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Lsej;->t()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    sget-object p0, Lyt40;->b:Lxt40;

    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    sget-object v0, Lyt40;->b:Lxt40;

    int-to-long v0, p0

    return-wide v0
.end method

.method public static l(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lft0;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static o(La1k;)V
    .locals 3

    invoke-virtual {p0}, La1k;->D()V

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/16 v1, 0x7e85

    move v1, v1

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-static {v2}, Lft0;->o(La1k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x7d

    shl-int/lit8 v2, v2, 0x65

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, Lnsn;->a:Lnsn;

    invoke-virtual {v0, p0, v6}, Lnsn;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Llla;)V
    .locals 0

    iget-object p0, p0, Lft0;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lx6g;)V
    .locals 0

    iget-object p0, p0, Lft0;->U0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lc0k;)V
    .locals 0

    iget-object p0, p0, Lft0;->V0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lus0;)V
    .locals 0

    iget-object p0, p0, Lft0;->M0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(La1k;)V
    .locals 3

    iget-object v0, p0, Lft0;->y:Lot0;

    const/16 v1, 0x7c99

    const/16 v1, 0x19d5

    const/4 v1, 0x1

    iput-boolean v1, v0, Lot0;->y:Z

    invoke-virtual {v0}, Lot0;->x()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lot0;->y(La1k;)V

    :goto_0
    iget-object p0, p0, Lft0;->z:Lmu0;

    iput-boolean v1, p0, Lmu0;->g:Z

    invoke-virtual {p0}, Lmu0;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmu0;->h:Ltq4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final B(La1k;ZZZ)V
    .locals 5

    iget-object v0, p0, Lft0;->D0:Lyam;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lyam;->b:Lsb1;

    iget-object v1, p1, La1k;->i:La1k;

    iget-object v2, p1, La1k;->H:Le1k;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Le1k;->d:Lv0k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Le1k;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Le1k;->e:Z

    iget-object p3, v2, Le1k;->p:Labm;

    iput-boolean v3, p3, Labm;->v:Z

    iget-boolean p3, p1, La1k;->x0:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, La1k;->J()Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x5e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lyam;->h(La1k;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, La1k;->H:Le1k;

    iget-boolean p3, p3, Le1k;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, La1k;->I()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lyam;->i(La1k;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, La1k;->r()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lb2j;->c:Lb2j;

    invoke-virtual {p2, p1, p3}, Lsb1;->a(La1k;Lb2j;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lb2j;->a:Lb2j;

    invoke-virtual {p2, p1, p3}, Lsb1;->a(La1k;Lb2j;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lyam;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lft0;->H(La1k;)V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    iget-object p0, v0, Lyam;->h:Lp6o;

    new-instance p2, Lxam;

    invoke-direct {p2, p1, v3, p3}, Lxam;-><init>(La1k;ZZ)V

    invoke-virtual {p0, p2}, Lp6o;->d(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lyam;->p(La1k;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Lft0;->H(La1k;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final C(La1k;ZZ)V
    .locals 8

    iget-object v0, p1, La1k;->H:Le1k;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lft0;->D0:Lyam;

    if-eqz p2, :cond_b

    iget-object p2, v6, Lyam;->b:Lsb1;

    iget-object v7, v0, Le1k;->d:Lv0k;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_13

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_13

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v2, v0, Le1k;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Le1k;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v5, v0, Le1k;->f:Z

    iput-boolean v5, v0, Le1k;->g:Z

    iget-object p3, v0, Le1k;->p:Labm;

    iput-boolean v5, p3, Labm;->w:Z

    iput-boolean v5, p3, Labm;->x:Z

    iget-boolean p3, p1, La1k;->x0:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p3

    invoke-virtual {p1}, La1k;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->e:Z

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->f:Z

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lb2j;->b:Lb2j;

    invoke-virtual {p2, p1, p3}, Lsb1;->a(La1k;Lb2j;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, La1k;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, La1k;->q()Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, La1k;->r()Z

    move-result p3

    if-ne p3, v5, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, Lb2j;->d:Lb2j;

    invoke-virtual {p2, p1, p3}, Lsb1;->a(La1k;Lb2j;)V

    :cond_a
    :goto_2
    iget-boolean p1, v6, Lyam;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lft0;->H(La1k;)V

    return-void

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Le1k;->d:Lv0k;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, La1k;->I()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v5

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, La1k;->r()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, La1k;->q()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, La1k;->I()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, La1k;->I()Z

    move-result p3

    iget-object v3, v0, Le1k;->p:Labm;

    iget-boolean v3, v3, Labm;->u:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Le1k;->p:Labm;

    iput-boolean v5, p3, Labm;->w:Z

    iput-boolean v5, p3, Labm;->x:Z

    iget-boolean v0, p1, La1k;->x0:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Labm;->u:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, La1k;->q()Z

    move-result p3

    if-ne p3, v5, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, La1k;->r()Z

    move-result p2

    if-ne p2, v5, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v6, Lyam;->b:Lsb1;

    const/16 p3, 0x2032

    nop

    and-int/lit8 p3, p3, 0x37

    sget-object p3, Lb2j;->d:Lb2j;

    invoke-virtual {p2, p1, p3}, Lsb1;->a(La1k;Lb2j;)V

    :goto_5
    iget-boolean p1, v6, Lyam;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lft0;->H(La1k;)V

    return-void

    :cond_12
    invoke-static {}, Lsej;->d()V

    :cond_13
    :goto_6
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lft0;->y:Lot0;

    const/16 v1, 0x2696

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lot0;->y:Z

    invoke-virtual {v0}, Lot0;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lot0;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Lot0;->J:Z

    iget-object v2, v0, Lot0;->j:Landroid/os/Handler;

    iget-object v0, v0, Lot0;->L:Lit0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lft0;->z:Lmu0;

    iput-boolean v1, p0, Lmu0;->g:Z

    invoke-virtual {p0}, Lmu0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmu0;->n:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lmu0;->n:Z

    iget-object v0, p0, Lmu0;->i:Landroid/os/Handler;

    iget-object p0, p0, Lmu0;->o:Lit0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 6

    iget-boolean v0, p0, Lft0;->K0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lft0;->J0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lft0;->J0:J

    iget-object v0, p0, Lft0;->l1:Ly15;

    iget-object v1, p0, Lft0;->H0:[F

    invoke-interface {v0, p0, v1}, Ly15;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lft0;->I0:[F

    invoke-static {v1, v0}, Lxs90;->B([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lft0;->F0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v4, 0x5b9a0000

    rsub-int v4, v4, 0x27fa

    const/4 v4, 0x5

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lft0;->L0:J

    :cond_1
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lft0;->J0:J

    iget-object v0, p0, Lft0;->l1:Ly15;

    iget-object v1, p0, Lft0;->H0:[F

    invoke-interface {v0, p0, v1}, Ly15;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Lft0;->I0:[F

    invoke-static {v1, v0}, Lxs90;->B([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x3

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lu9m;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Lft0;->L0:J

    return-void
.end method

.method public final G()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/16 v1, 0x2ffc

    shr-int/lit8 v1, v1, 0x71

    or-int/lit8 v1, v1, 0x5f

    nop

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final H(La1k;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, La1k;->s()Lx0k;

    move-result-object v0

    const/4 v1, 0x0

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x37

    shl-int/lit8 v1, v1, 0x23

    const/4 v1, 0x2

    sget-object v1, Lx0k;->a:Lx0k;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lft0;->C0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    iget-wide v0, v0, Lwer;->d:J

    invoke-static {v0, v1}, Lmf8;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lmf8;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final I(J)J
    .locals 6

    invoke-virtual {p0}, Lft0;->E()V

    const/16 v0, 0xcc6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lft0;->L0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lft0;->L0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Lft0;->I0:[F

    invoke-static {p1, p2, p0}, Lu9m;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 9

    iget-boolean v0, p0, Lft0;->m1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lft0;->m1:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lft0;->p:Ly8k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpa80;->a:Lk6o;

    invoke-static {}, Lma70;->h()Lk6o;

    move-result-object v2

    const/16 v3, 0x384

    new-instance v3, Lm9v;

    invoke-direct {v3, v0}, Lm9v;-><init>(I)V

    check-cast v2, Ls810;

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lft0;->H:Lmsn;

    invoke-virtual {v0, p0, p1}, Lmsn;->c(Lft0;Landroid/view/MotionEvent;)Lsdt;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lft0;->I:Lpx5;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lsdt;->O()Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v7, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lg9v;

    invoke-virtual {v8}, Lg9v;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_4

    :cond_1
    if-gez v7, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :cond_4
    check-cast v5, Lg9v;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lg9v;->e()J

    move-result-wide v7

    iput-wide v7, p0, Lft0;->a:J

    :cond_5
    invoke-virtual {p0, p1}, Lft0;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lpx5;->c(Lsdt;Lft0;Z)I

    move-result p0

    invoke-virtual {v2}, Lsdt;->Q()V

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lmsn;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lmsn;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, Lpx5;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Lpx5;->d:Ljava/lang/Object;

    check-cast p0, Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lual;

    invoke-virtual {p0}, Lual;->a()V

    iget-object p0, v4, Lpx5;->c:Ljava/lang/Object;

    check-cast p0, Lhth;

    invoke-virtual {p0}, Lhth;->c()V

    :cond_a
    invoke-static {v1, v1, v1}, Lifs;->d(ZZZ)I

    move-result p0

    return p0
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Lft0;->u(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lft0;->H:Lmsn;

    invoke-virtual {v2, v0, v1}, Lmsn;->c(Lft0;Landroid/view/MotionEvent;)Lsdt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lft0;->I:Lpx5;

    const/4 v4, 0x1

    mul-int/lit8 v4, v4, 0x2a

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lpx5;->c(Lsdt;Lft0;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function2;Lbn8;)V
    .locals 8

    instance-of v0, p2, Lht0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lht0;

    iget v1, v0, Lht0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht0;

    invoke-direct {v0, p0, p2}, Lht0;-><init>(Lft0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lht0;->j:Ljava/lang/Object;

    const/16 v1, 0x6963

    const/4 v1, 0x7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lht0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v3

    new-instance v3, Lph0;

    const/4 v2, 0x2

    invoke-direct {v3, v2, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iput p2, v0, Lht0;->l:I

    new-instance v2, Lxmw;

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v4, p0, Lft0;->R0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p0}, Lft0;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lft0;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object v1

    invoke-direct {p0, v1}, Lft0;->setDensity(Llla;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v2, -0x5000e280

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lft0;->p:Ly8k;

    iget-object v1, v1, Ly8k;->b:Lk6o;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lnm4;->y(Landroid/view/View;)Ljma;

    move-result-object v2

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x4eb7

    rsub-int v3, v3, 0x3c75

    rsub-int/lit8 v3, v3, 0x3a

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    invoke-static {v0}, Lc;->a(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-lt v1, v3, :cond_4

    invoke-static {p1}, Lc;->a(Landroid/content/res/Configuration;)I

    move-result v2

    :cond_4
    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcnv;->l(Landroid/content/Context;)Lz6g;

    move-result-object p1

    invoke-direct {p0, p1}, Lft0;->setFontFamilyResolver(Lx6g;)V

    :cond_5
    return-void
.end method

.method public final O()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lft0;->F0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lft0;->E0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lft0;->J0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Lft0;->E0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_1

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lft0;->getRoot()La1k;

    move-result-object v1

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->p:Labm;

    invoke-virtual {v1}, Labm;->l0()V

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lft0;->E()V

    iget-object v2, v0, Lft0;->o1:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lft0;->o1:Landroid/view/View;

    :cond_2
    invoke-virtual {v0}, Lft0;->getRectManager()Lcbx;

    move-result-object v5

    iget-wide v10, v0, Lft0;->E0:J

    iget-wide v12, v0, Lft0;->L0:J

    invoke-static {v12, v13}, Lcnv;->G(J)J

    move-result-wide v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lft0;->H0:[F

    array-length v15, v14

    move/from16 v16, v3

    const/16 v3, 0x10

    const/16 v17, 0x2

    if-ge v15, v3, :cond_3

    move/from16 v3, v16

    goto/16 :goto_3

    :cond_3
    aget v3, v14, v16

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v15

    const/16 v18, 0x0

    if-nez v3, :cond_4

    aget v3, v14, v9

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    aget v3, v14, v17

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x4

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/4 v3, 0x5

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    const/4 v3, 0x6

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x8

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0x9

    aget v3, v14, v3

    cmpg-float v3, v3, v18

    if-nez v3, :cond_4

    const/16 v3, 0xa

    aget v3, v14, v3

    cmpg-float v3, v3, v15

    if-nez v3, :cond_4

    move v3, v9

    goto :goto_1

    :cond_4
    move/from16 v3, v16

    :goto_1
    const/16 v19, 0xc

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const/16 v19, 0xd

    aget v19, v14, v19

    cmpg-float v19, v19, v18

    if-nez v19, :cond_5

    const v19, 0x7eada820

    shl-int/lit8 v19, v19, 0x36

    rsub-int/lit8 v19, v19, 0x28

    shl-int/lit8 v19, v19, 0x44

    const/16 v19, 0xe

    aget v19, v14, v19

    cmpg-float v18, v19, v18

    if-nez v18, :cond_5

    const/16 v18, 0xf

    aget v18, v14, v18

    cmpg-float v15, v18, v15

    if-nez v15, :cond_5

    move v15, v9

    goto :goto_2

    :cond_5
    move/from16 v15, v16

    :goto_2
    shl-int/2addr v3, v9

    or-int/2addr v3, v15

    :goto_3
    iget-object v15, v5, Lcbx;->b:Lgj30;

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6

    :goto_4
    move-wide/from16 v17, v6

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    iget-wide v6, v15, Lgj30;->d:J

    invoke-static {v12, v13, v6, v7}, Lsri;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    iput-wide v12, v15, Lgj30;->d:J

    move v3, v9

    goto :goto_6

    :cond_7
    move/from16 v3, v16

    :goto_6
    iget-wide v6, v15, Lgj30;->e:J

    invoke-static {v10, v11, v6, v7}, Lsri;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_8

    iput-wide v10, v15, Lgj30;->e:J

    move v3, v9

    :cond_8
    if-eqz v14, :cond_9

    iput-object v14, v15, Lgj30;->g:[F

    move v3, v9

    :cond_9
    int-to-long v6, v8

    shl-long/2addr v6, v4

    int-to-long v10, v2

    and-long v10, v10, v17

    or-long/2addr v6, v10

    iget-wide v10, v15, Lgj30;->f:J

    cmp-long v2, v6, v10

    if-eqz v2, :cond_a

    iput-wide v6, v15, Lgj30;->f:J

    move v3, v9

    :cond_a
    if-nez v3, :cond_c

    iget-boolean v2, v5, Lcbx;->e:Z

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v3, v16

    goto :goto_8

    :cond_c
    :goto_7
    move v3, v9

    :goto_8
    iput-boolean v3, v5, Lcbx;->e:Z

    iget-object v2, v0, Lft0;->D0:Lyam;

    invoke-virtual {v2, v1}, Lyam;->a(Z)V

    invoke-virtual {v0}, Lft0;->getRectManager()Lcbx;

    move-result-object v0

    invoke-virtual {v0}, Lcbx;->a()V

    return-void
.end method

.method public final P(F)V
    .locals 2

    iget-boolean v0, p0, Lft0;->l:Z

    if-eqz v0, :cond_3

    const v0, 0x3bb1cae8

    add-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lft0;->e1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lft0;->e1:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lft0;->e1:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lft0;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lft0;->f1:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lft0;->f1:F

    :cond_3
    return-void
.end method

.method public final a(Lb5g;Lb5g;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lxqn;

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxqn;->a:Lxqn;

    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, La1k;->G:Lq43;

    iget-object v7, v7, Lq43;->g:Ljava/lang/Object;

    check-cast v7, Lxqn;

    iget v7, v7, Lxqn;->d:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lxqn;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lvji;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget v9, v7, Lxqn;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Lcka;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v10, v5

    :goto_3
    if-eqz v9, :cond_7

    iget v11, v9, Lxqn;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_4

    :cond_3
    if-nez v8, :cond_4

    const/16 v8, 0x2286

    or-int/lit16 v8, v8, 0x67bf

    new-instance v8, Lp6o;

    new-array v11, v3, [Lxqn;

    invoke-direct {v8, v5, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, La1k;->G:Lq43;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lxqn;->a:Lxqn;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lxqn;->a:Lxqn;

    invoke-static {p2}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    iget v1, v1, Lxqn;->d:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lxqn;->c:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lvji;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_f
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget v8, v1, Lxqn;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Lcka;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    move v9, v5

    :goto_9
    if-eqz v8, :cond_15

    iget v10, v8, Lxqn;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_a

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lp6o;

    new-array v10, v3, [Lxqn;

    invoke-direct {v7, v5, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_9

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    :goto_b
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, La1k;->v()La1k;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, La1k;->G:Lq43;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvji;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lvji;->D0()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v0, v0, Lm4g;->c:Lb5g;

    iget-boolean v1, v0, Lxqn;->n:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lp6o;

    const/16 v3, 0x10

    new-array v4, v3, [Lxqn;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v4, v0, Lxqn;->f:Lxqn;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lp6o;->c:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqn;

    iget v4, v0, Lxqn;->d:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v6, v4, Lxqn;->n:Z

    if-eqz v6, :cond_19

    iget v6, v4, Lxqn;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_18

    instance-of v9, v7, Lb5g;

    const/4 v10, 0x1

    const/4 v10, 0x1

    if-eqz v9, :cond_11

    check-cast v7, Lb5g;

    iget-boolean v9, v7, Lxqn;->n:Z

    if-eqz v9, :cond_17

    invoke-virtual {v7}, Lb5g;->k1()Lo4g;

    move-result-object v7

    invoke-virtual {v7}, Lo4g;->e()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v0, v0, Lm4g;->c:Lb5g;

    iget-boolean v1, v0, Lxqn;->n:Z

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_4

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lp6o;

    new-array v2, v3, [Lxqn;

    invoke-direct {v1, v5, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v2, v0, Lxqn;->f:Lxqn;

    if-nez v2, :cond_5

    invoke-static {v1, v0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_3
    iget v0, v1, Lp6o;->c:I

    if-eqz v0, :cond_10

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqn;

    iget v2, v0, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_f

    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_f

    iget-boolean v4, v2, Lxqn;->n:Z

    if-eqz v4, :cond_f

    iget v4, v2, Lxqn;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_e

    move-object v4, v2

    move-object v7, v6

    :goto_5
    if-eqz v4, :cond_e

    instance-of v8, v4, Lb5g;

    if-eqz v8, :cond_7

    check-cast v4, Lb5g;

    iget-boolean v8, v4, Lxqn;->n:Z

    if-nez v8, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v4}, Lb5g;->k1()Lo4g;

    move-result-object v8

    iget-boolean v9, v4, Lxqn;->n:Z

    if-eqz v9, :cond_d

    iget-boolean v4, v4, Lb5g;->o:Z

    if-nez v4, :cond_d

    invoke-virtual {v8}, Lo4g;->e()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v8, v4, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_d

    instance-of v8, v4, Lcka;

    if-eqz v8, :cond_d

    move-object v8, v4

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    move v9, v5

    :goto_6
    if-eqz v8, :cond_c

    iget v11, v8, Lxqn;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_8

    move-object v4, v8

    goto :goto_7

    :cond_8
    if-nez v7, :cond_9

    new-instance v7, Lp6o;

    new-array v11, v3, [Lxqn;

    invoke-direct {v7, v5, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v7, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_a
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_c
    if-ne v9, v10, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_5

    :cond_e
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_f
    invoke-static {v1, v0}, Liv80;->H(Lp6o;Lxqn;)V

    goto/16 :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v9, v7, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_17

    instance-of v9, v7, Lcka;

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v11, v5

    :goto_a
    if-eqz v9, :cond_16

    iget v12, v9, Lxqn;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_15

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_12

    move-object v7, v9

    goto :goto_b

    :cond_12
    if-nez v8, :cond_13

    new-instance v8, Lp6o;

    new-array v12, v3, [Lxqn;

    invoke-direct {v8, v5, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_14
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_a

    :cond_16
    if-ne v11, v10, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Liv80;->H(Lp6o;Lxqn;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x11730000

    mul-int/lit8 v0, v0, 0x49

    const/4 v0, 0x7

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lft0;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, 0x4

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x2cd00000

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    invoke-static {}, Lft0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbs0;->b(Landroid/util/SparseArray;)V

    :cond_0
    iget-object p0, p0, Lft0;->K:Lyr0;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lsqi;->v(Lyr0;Landroid/util/SparseArray;)V

    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/high16 v0, 0x790e0000

    and-int/lit8 v0, v0, 0x41

    mul-int/lit16 v0, v0, 0x5bfa

    const/16 v0, 0x3cfa

    const/4 v0, 0x0

    iget-wide v1, p0, Lft0;->a:J

    iget-object p0, p0, Lft0;->y:Lot0;

    invoke-virtual {p0, p1, v1, v2, v0}, Lot0;->o(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const v0, 0xe953c98

    move v0, v0

    shl-int/lit8 v0, v0, 0x27

    move v0, v0

    const/4 v0, 0x1

    iget-wide v1, p0, Lft0;->a:J

    iget-object p0, p0, Lft0;->y:Lot0;

    invoke-virtual {p0, p1, v1, v2, v0}, Lot0;->o(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-static {v0}, Lft0;->o(La1k;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lft0;->v(Z)V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v1

    invoke-virtual {v1}, La810;->m()V

    iput-boolean v0, p0, Lft0;->F:Z

    iget-object v0, p0, Lft0;->q:Lb55;

    iget-object v1, v0, Lb55;->a:Lds0;

    iget-object v2, v1, Lds0;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, La1k;->j(Ly45;Lehh;)V

    iget-object v0, v0, Lb55;->a:Lds0;

    iput-object v2, v0, Lds0;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lft0;->D:Lm5o;

    invoke-virtual {v0}, Lm5o;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lm5o;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzaq;

    invoke-interface {v5}, Lzaq;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v1, Lm360;->v:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v3, 0x284c0000

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-virtual {v0}, Lm5o;->d()V

    iput-boolean v2, p0, Lft0;->F:Z

    iget-object v1, p0, Lft0;->E:Lm5o;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lm5o;->b(Lm5o;)V

    invoke-virtual {v1}, Lm5o;->d()V

    :cond_3
    iget-boolean v0, p0, Lft0;->l:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lft0;->e1:F

    invoke-static {p0, v0}, Lf61;->a(Landroid/view/View;F)V

    iget-object v0, p0, Lft0;->k:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lft0;->f1:F

    invoke-static {v0, v1}, Lf61;->a(Landroid/view/View;F)V

    iget v1, p0, Lft0;->f1:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lft0;->e1:F

    iput p1, p0, Lft0;->f1:F

    goto :goto_1

    :cond_5
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lft0;->getRectManager()Lcbx;

    move-result-object p0

    invoke-virtual {p0}, Lcbx;->a()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lft0;->i1:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lft0;->h1:Lps0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lft0;->i1:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lps0;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lft0;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_86

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4b

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v5, 0x10

    const-string v6, "visitAncestors called on an unattached node"

    const/4 v7, -0x1

    const/4 v9, 0x4

    const/16 v9, 0x46f6

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lp260;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lp260;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v2

    new-instance v3, Lys0;

    invoke-direct {v3, v0, v1, v9}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lm4g;

    iget-object v0, v2, Lm4g;->d:Li4g;

    iget-boolean v0, v0, Li4g;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v0, v2, Lm4g;->c:Lb5g;

    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_4

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v2, v0, La1k;->G:Lq43;

    iget-object v2, v2, Lq43;->g:Ljava/lang/Object;

    check-cast v2, Lxqn;

    iget v2, v2, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_d

    :goto_2
    if-eqz v1, :cond_d

    iget v2, v1, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    move-object v2, v1

    const/4 v10, 0x0

    :goto_3
    if-eqz v2, :cond_c

    instance-of v11, v2, Lts0;

    if-eqz v11, :cond_5

    goto :goto_6

    :cond_5
    iget v11, v2, Lxqn;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_b

    instance-of v11, v2, Lcka;

    if-eqz v11, :cond_b

    move-object v11, v2

    check-cast v11, Lcka;

    iget-object v11, v11, Lcka;->p:Lxqn;

    move v12, v4

    :goto_4
    if-eqz v11, :cond_a

    iget v13, v11, Lxqn;->c:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_6

    move-object v2, v11

    goto :goto_5

    :cond_6
    if-nez v10, :cond_7

    new-instance v10, Lp6o;

    new-array v13, v5, [Lxqn;

    invoke-direct {v10, v4, v13}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v10, v2}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v10, v11}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v11, v11, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_a
    if-ne v12, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v10}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, La1k;->G:Lq43;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Lts0;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_32

    iget-object v0, v2, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_11

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {v2}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    const/4 v6, 0x0

    :goto_8
    if-eqz v1, :cond_1d

    iget-object v10, v1, La1k;->G:Lq43;

    iget-object v10, v10, Lq43;->g:Ljava/lang/Object;

    check-cast v10, Lxqn;

    iget v10, v10, Lxqn;->d:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v10, v0, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1a

    move-object v10, v0

    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_1a

    instance-of v12, v10, Lts0;

    if-eqz v12, :cond_13

    if-nez v6, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v12, v10, Lxqn;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_19

    instance-of v12, v10, Lcka;

    if-eqz v12, :cond_19

    move-object v12, v10

    check-cast v12, Lcka;

    iget-object v12, v12, Lcka;->p:Lxqn;

    move v13, v4

    :goto_b
    if-eqz v12, :cond_18

    iget v14, v12, Lxqn;->c:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_14

    move-object v10, v12

    goto :goto_c

    :cond_14
    if-nez v11, :cond_15

    new-instance v11, Lp6o;

    new-array v14, v5, [Lxqn;

    invoke-direct {v11, v4, v14}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v11, v10}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_16
    invoke-virtual {v11, v12}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v12, v12, Lxqn;->f:Lxqn;

    goto :goto_b

    :cond_18
    if-ne v13, v9, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v11}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v10

    goto :goto_a

    :cond_1a
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v1, La1k;->G:Lq43;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v7

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v1

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, v2, Lxqn;->a:Lxqn;

    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_27

    instance-of v7, v0, Lts0;

    if-eqz v7, :cond_20

    goto :goto_13

    :cond_20
    iget v7, v0, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_26

    instance-of v7, v0, Lcka;

    if-eqz v7, :cond_26

    move-object v7, v0

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    move v10, v4

    :goto_11
    if-eqz v7, :cond_25

    iget v11, v7, Lxqn;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_24

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_21

    move-object v0, v7

    goto :goto_12

    :cond_21
    if-nez v1, :cond_22

    new-instance v1, Lp6o;

    new-array v11, v5, [Lxqn;

    invoke-direct {v1, v4, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v1, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_11

    :cond_25
    if-ne v10, v9, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v1}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v2, Lxqn;->a:Lxqn;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, Lts0;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    iget v2, v0, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, Lcka;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Lcka;

    iget-object v2, v2, Lcka;->p:Lxqn;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v7, v2, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Lp6o;

    new-array v7, v5, [Lxqn;

    invoke-direct {v1, v4, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_15

    :cond_2e
    if-ne v3, v9, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v6, :cond_32

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lts0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, Lft0;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_32

    :goto_19
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_85

    iget-object v3, v0, Lft0;->c:Lmji;

    iget-object v10, v0, Lft0;->H:Lmsn;

    iget-object v11, v10, Lmsn;->e:Lual;

    iget-object v12, v10, Lmsn;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lmsn;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lmsn;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move/from16 v16, v2

    move-object v4, v6

    move/from16 v17, v7

    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_34
    invoke-virtual {v10, v1}, Lmsn;->a(Landroid/view/MotionEvent;)V

    if-eq v13, v9, :cond_36

    const/4 v14, 0x6

    if-eq v13, v14, :cond_35

    move v14, v7

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    goto :goto_1a

    :cond_36
    move v14, v4

    :goto_1a
    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    move/from16 v16, v2

    const/4 v2, 0x5

    if-eq v13, v2, :cond_38

    move v2, v4

    goto :goto_1b

    :cond_37
    move/from16 v16, v2

    :cond_38
    move v2, v9

    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    move/from16 v17, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_1c
    if-ge v8, v13, :cond_40

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_39

    invoke-virtual {v12, v4}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v18

    move/from16 v22, v2

    move-object/from16 v21, v3

    move-object v4, v6

    move-wide/from16 v5, v18

    goto :goto_1d

    :cond_39
    move-object v4, v6

    iget-wide v5, v10, Lmsn;->a:J

    const-wide/16 v19, 0x1

    move/from16 v22, v2

    move-object/from16 v21, v3

    add-long v2, v5, v19

    iput-wide v2, v10, Lmsn;->a:J

    invoke-virtual {v12, v15, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1d
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v19, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v20, 0x20

    shl-long v9, v9, v20

    const-wide v23, 0xffffffffL

    and-long v2, v2, v23

    or-long/2addr v2, v9

    if-eq v8, v14, :cond_3a

    const/16 v30, 0x1

    goto :goto_1e

    :cond_3a
    const/16 v30, 0x0

    :goto_1e
    invoke-virtual {v11, v5, v6}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llsn;

    if-ne v8, v14, :cond_3b

    invoke-virtual {v11, v5, v6}, Lual;->f(J)V

    move-object/from16 v20, v9

    goto :goto_1f

    :cond_3b
    move-object/from16 v20, v9

    if-eqz v22, :cond_3c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    invoke-static {v9, v10, v2, v3}, Llsn;->b(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Llsn;->a(J)Llsn;

    move-result-object v9

    invoke-virtual {v11, v5, v6, v9}, Lual;->e(JLjava/lang/Object;)V

    :cond_3c
    :goto_1f
    new-instance v23, Lnji;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v26

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v31

    if-eqz v20, :cond_3d

    invoke-virtual/range {v20 .. v20}, Llsn;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Llsn;->e(J)J

    move-result-wide v9

    :goto_20
    move-wide/from16 v32, v9

    goto :goto_21

    :cond_3d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    goto :goto_20

    :goto_21
    if-eqz v20, :cond_3e

    invoke-virtual/range {v20 .. v20}, Llsn;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Llsn;->d(J)J

    move-result-wide v9

    move-wide/from16 v34, v9

    goto :goto_22

    :cond_3e
    move-wide/from16 v34, v2

    :goto_22
    if-eqz v20, :cond_3f

    invoke-virtual/range {v20 .. v20}, Llsn;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Llsn;->c(J)Z

    move-result v9

    move/from16 v36, v9

    :goto_23
    move-wide/from16 v28, v2

    move-wide/from16 v24, v5

    goto :goto_24

    :cond_3f
    const/16 v36, 0x0

    goto :goto_23

    :goto_24
    invoke-direct/range {v23 .. v36}, Lnji;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object v6, v4

    move-object/from16 v10, v19

    move-object/from16 v3, v21

    move/from16 v2, v22

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v9, 0x1

    const/4 v15, 0x2

    goto/16 :goto_1c

    :cond_40
    move-object/from16 v21, v3

    move-object v4, v6

    move-object v2, v10

    invoke-virtual {v2, v1}, Lmsn;->d(Landroid/view/MotionEvent;)V

    if-eqz v21, :cond_41

    move-object/from16 v2, v21

    iget v2, v2, Lmji;->a:I

    goto :goto_25

    :cond_41
    invoke-static {v1}, Lb360;->J(Landroid/view/MotionEvent;)I

    move-result v2

    :goto_25
    new-instance v3, Lr0;

    invoke-direct {v3, v7, v2, v1}, Lr0;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_26
    iget-object v1, v0, Lft0;->j1:Lxji;

    if-eqz v3, :cond_68

    invoke-virtual {v0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v2, v0, Lm4g;->d:Li4g;

    iget-boolean v2, v2, Li4g;->e:Z

    if-eqz v2, :cond_43

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_43
    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v2, v0, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_44

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :cond_44
    iget-object v2, v0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_27
    if-eqz v0, :cond_4f

    iget-object v5, v0, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    and-int v5, v5, v16

    if-eqz v5, :cond_4d

    :goto_28
    if-eqz v2, :cond_4d

    iget v5, v2, Lxqn;->c:I

    and-int v5, v5, v16

    if-eqz v5, :cond_4c

    move-object v5, v2

    const/4 v6, 0x0

    :goto_29
    if-eqz v5, :cond_4c

    instance-of v7, v5, Lvji;

    if-eqz v7, :cond_45

    goto :goto_2c

    :cond_45
    iget v7, v5, Lxqn;->c:I

    and-int v7, v7, v16

    if-eqz v7, :cond_4b

    instance-of v7, v5, Lcka;

    if-eqz v7, :cond_4b

    move-object v7, v5

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    const/4 v8, 0x0

    :goto_2a
    if-eqz v7, :cond_4a

    iget v9, v7, Lxqn;->c:I

    and-int v9, v9, v16

    if-eqz v9, :cond_49

    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    if-ne v8, v15, :cond_46

    move-object v5, v7

    goto :goto_2b

    :cond_46
    if-nez v6, :cond_47

    new-instance v6, Lp6o;

    const/16 v9, 0x10

    new-array v10, v9, [Lxqn;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_47
    if-eqz v5, :cond_48

    invoke-virtual {v6, v5}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_48
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_49
    :goto_2b
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_2a

    :cond_4a
    const/4 v15, 0x1

    if-ne v8, v15, :cond_4b

    goto :goto_29

    :cond_4b
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_29

    :cond_4c
    iget-object v2, v2, Lxqn;->e:Lxqn;

    goto :goto_28

    :cond_4d
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v2, v0, La1k;->G:Lq43;

    if-eqz v2, :cond_4e

    iget-object v2, v2, Lq43;->f:Ljava/lang/Object;

    check-cast v2, Lkx20;

    goto :goto_27

    :cond_4e
    const/4 v2, 0x0

    goto :goto_27

    :cond_4f
    const/4 v5, 0x0

    :goto_2c
    check-cast v5, Lvji;

    goto :goto_2d

    :cond_50
    const/4 v5, 0x0

    :goto_2d
    if-eqz v5, :cond_63

    move-object v0, v5

    check-cast v0, Lxqn;

    iget-object v2, v0, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_51

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :cond_51
    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {v5}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2e
    if-eqz v2, :cond_5d

    iget-object v6, v2, La1k;->G:Lq43;

    iget-object v6, v6, Lq43;->g:Ljava/lang/Object;

    check-cast v6, Lxqn;

    iget v6, v6, Lxqn;->d:I

    and-int v6, v6, v16

    if-eqz v6, :cond_5b

    :goto_2f
    if-eqz v0, :cond_5b

    iget v6, v0, Lxqn;->c:I

    and-int v6, v6, v16

    if-eqz v6, :cond_5a

    move-object v6, v0

    const/4 v7, 0x0

    :goto_30
    if-eqz v6, :cond_5a

    instance-of v8, v6, Lvji;

    if-eqz v8, :cond_53

    if-nez v4, :cond_52

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_52
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_53
    iget v8, v6, Lxqn;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_59

    instance-of v8, v6, Lcka;

    if-eqz v8, :cond_59

    move-object v8, v6

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    const/4 v9, 0x0

    :goto_31
    if-eqz v8, :cond_58

    iget v10, v8, Lxqn;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_57

    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x1

    if-ne v9, v15, :cond_54

    move-object v6, v8

    goto :goto_32

    :cond_54
    if-nez v7, :cond_55

    new-instance v7, Lp6o;

    const/16 v10, 0x10

    new-array v11, v10, [Lxqn;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_55
    if-eqz v6, :cond_56

    invoke-virtual {v7, v6}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_56
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_57
    :goto_32
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_31

    :cond_58
    const/4 v15, 0x1

    if-ne v9, v15, :cond_59

    goto :goto_30

    :cond_59
    :goto_33
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v6

    goto :goto_30

    :cond_5a
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_2f

    :cond_5b
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_5c

    iget-object v0, v2, La1k;->G:Lq43;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto :goto_2e

    :cond_5c
    const/4 v0, 0x0

    goto :goto_2e

    :cond_5d
    if-eqz v4, :cond_5f

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5f

    :goto_34
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvji;

    sget-object v6, Ly8v;->a:Ly8v;

    invoke-interface {v0, v3, v6}, Lvji;->t(Lr0;Ly8v;)V

    if-gez v2, :cond_5e

    goto :goto_35

    :cond_5e
    move v0, v2

    goto :goto_34

    :cond_5f
    :goto_35
    sget-object v0, Ly8v;->a:Ly8v;

    invoke-interface {v5, v3, v0}, Lvji;->t(Lr0;Ly8v;)V

    sget-object v0, Ly8v;->b:Ly8v;

    invoke-interface {v5, v3, v0}, Lvji;->t(Lr0;Ly8v;)V

    if-eqz v4, :cond_60

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v0, :cond_60

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvji;

    sget-object v7, Ly8v;->b:Ly8v;

    invoke-interface {v6, v3, v7}, Lvji;->t(Lr0;Ly8v;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_60
    if-eqz v4, :cond_62

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_62

    :goto_37
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvji;

    sget-object v6, Ly8v;->c:Ly8v;

    invoke-interface {v0, v3, v6}, Lvji;->t(Lr0;Ly8v;)V

    if-gez v2, :cond_61

    goto :goto_38

    :cond_61
    move v0, v2

    goto :goto_37

    :cond_62
    :goto_38
    sget-object v0, Ly8v;->c:Ly8v;

    invoke-interface {v5, v3, v0}, Lvji;->t(Lr0;Ly8v;)V

    :cond_63
    invoke-virtual {v3}, Lr0;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_39
    if-ge v4, v2, :cond_42

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnji;

    invoke-virtual {v5}, Lnji;->a()Z

    move-result v5

    if-eqz v5, :cond_64

    const/4 v0, 0x1

    goto :goto_3a

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lb360;->F(Lr0;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_66

    const/4 v15, 0x1

    if-eq v4, v15, :cond_65

    const/4 v3, 0x2

    if-eq v4, v3, :cond_65

    goto :goto_3b

    :cond_65
    if-eqz v0, :cond_67

    const/4 v9, 0x0

    iput v9, v1, Lxji;->b:I

    iput-boolean v15, v1, Lxji;->c:Z

    goto :goto_3b

    :cond_66
    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-virtual {v3}, Lr0;->J()I

    move-result v0

    iput v0, v1, Lxji;->b:I

    iput-boolean v9, v1, Lxji;->c:Z

    :cond_67
    :goto_3b
    iget-object v0, v1, Lxji;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v15

    :cond_68
    invoke-virtual {v0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v2, v0, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_69

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :cond_69
    iget-object v2, v0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_3c
    if-eqz v0, :cond_74

    iget-object v3, v0, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    and-int v3, v3, v16

    if-eqz v3, :cond_72

    :goto_3d
    if-eqz v2, :cond_72

    iget v3, v2, Lxqn;->c:I

    and-int v3, v3, v16

    if-eqz v3, :cond_71

    move-object v3, v2

    const/4 v5, 0x0

    :goto_3e
    if-eqz v3, :cond_71

    instance-of v6, v3, Lvji;

    if-eqz v6, :cond_6a

    goto :goto_41

    :cond_6a
    iget v6, v3, Lxqn;->c:I

    and-int v6, v6, v16

    if-eqz v6, :cond_70

    instance-of v6, v3, Lcka;

    if-eqz v6, :cond_70

    move-object v6, v3

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    :goto_3f
    if-eqz v6, :cond_6f

    iget v8, v6, Lxqn;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_6e

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    if-ne v7, v15, :cond_6b

    move-object v3, v6

    goto :goto_40

    :cond_6b
    if-nez v5, :cond_6c

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v8, v9, [Lxqn;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6c
    if-eqz v3, :cond_6d

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_6d
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6e
    :goto_40
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3f

    :cond_6f
    const/4 v15, 0x1

    if-ne v7, v15, :cond_70

    goto :goto_3e

    :cond_70
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_3e

    :cond_71
    iget-object v2, v2, Lxqn;->e:Lxqn;

    goto :goto_3d

    :cond_72
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v2, v0, La1k;->G:Lq43;

    if-eqz v2, :cond_73

    iget-object v2, v2, Lq43;->f:Ljava/lang/Object;

    check-cast v2, Lkx20;

    goto :goto_3c

    :cond_73
    const/4 v2, 0x0

    goto :goto_3c

    :cond_74
    const/4 v3, 0x0

    :goto_41
    check-cast v3, Lvji;

    goto :goto_42

    :cond_75
    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_84

    move-object v0, v3

    check-cast v0, Lxqn;

    iget-object v2, v0, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_76

    invoke-static {v4}, Lzni;->b(Ljava/lang/String;)V

    :cond_76
    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {v3}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    const/4 v4, 0x0

    :goto_43
    if-eqz v2, :cond_83

    iget-object v5, v2, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    and-int v5, v5, v16

    if-eqz v5, :cond_81

    :goto_44
    if-eqz v0, :cond_81

    iget v5, v0, Lxqn;->c:I

    and-int v5, v5, v16

    if-eqz v5, :cond_80

    move-object v5, v0

    const/4 v6, 0x0

    :goto_45
    if-eqz v5, :cond_80

    instance-of v7, v5, Lvji;

    if-eqz v7, :cond_79

    if-nez v4, :cond_77

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_77
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_78
    const/16 v10, 0x10

    goto :goto_49

    :cond_79
    iget v7, v5, Lxqn;->c:I

    and-int v7, v7, v16

    if-eqz v7, :cond_78

    instance-of v7, v5, Lcka;

    if-eqz v7, :cond_78

    move-object v7, v5

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    const/4 v9, 0x0

    :goto_46
    if-eqz v7, :cond_7e

    iget v8, v7, Lxqn;->c:I

    and-int v8, v8, v16

    if-eqz v8, :cond_7a

    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x1

    if-ne v9, v15, :cond_7b

    move-object v5, v7

    :cond_7a
    const/16 v10, 0x10

    goto :goto_48

    :cond_7b
    if-nez v6, :cond_7c

    new-instance v6, Lp6o;

    const/16 v10, 0x10

    new-array v8, v10, [Lxqn;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    goto :goto_47

    :cond_7c
    const/16 v10, 0x10

    :goto_47
    if-eqz v5, :cond_7d

    invoke-virtual {v6, v5}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_7d
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_48
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_46

    :cond_7e
    const/16 v10, 0x10

    const/4 v15, 0x1

    if-ne v9, v15, :cond_7f

    goto :goto_45

    :cond_7f
    :goto_49
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_45

    :cond_80
    const/16 v10, 0x10

    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_44

    :cond_81
    const/16 v10, 0x10

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_82

    iget-object v0, v2, La1k;->G:Lq43;

    if-eqz v0, :cond_82

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_43

    :cond_82
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_83
    invoke-interface {v3}, Lvji;->D0()V

    if-eqz v4, :cond_84

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_4a
    if-ge v9, v0, :cond_84

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvji;

    invoke-interface {v2}, Lvji;->D0()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_84
    const/4 v9, 0x0

    iput v9, v1, Lxji;->b:I

    const/4 v15, 0x1

    iput-boolean v15, v1, Lxji;->c:Z

    return v15

    :cond_85
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_86
    :goto_4b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lft0;->i1:Z

    iget-object v3, v0, Lft0;->h1:Lps0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lps0;->run()V

    :cond_0
    invoke-static {v1}, Lft0;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lft0;->y:Lot0;

    iget-object v5, v2, Lot0;->d:Lft0;

    iget-object v6, v2, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/high16 v7, 0x5d940000

    shl-int/lit8 v7, v7, 0x26

    const/16 v7, 0x1704

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Lot0;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Lot0;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lft0;->v(Z)V

    new-instance v20, Lkth;

    invoke-direct/range {v20 .. v20}, Lkth;-><init>()V

    invoke-virtual {v5}, Lft0;->getRoot()La1k;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, La1k;->G:Lq43;

    iget-object v9, v8, Lq43;->e:Ljava/lang/Object;

    check-cast v9, Lw4p;

    sget-object v14, Lw4p;->Y:Lj2y;

    invoke-virtual {v9, v6, v7}, Lw4p;->c1(J)J

    move-result-wide v18

    iget-object v6, v8, Lq43;->e:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lw4p;

    sget-object v17, Lw4p;->x0:Lex80;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, Lw4p;->k1(Ls4p;JLkth;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lkth;->a:Lm5o;

    iget v7, v6, Lm5o;->b:I

    sub-int/2addr v7, v10

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_6

    invoke-virtual {v6, v7}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lxqn;

    invoke-static {v8}, Liv80;->g0(Lsja;)La1k;

    move-result-object v8

    invoke-virtual {v5}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v9

    invoke-virtual {v9}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc01;

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v9, v8, La1k;->G:Lq43;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Lq43;->h(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v8, La1k;->b:I

    invoke-virtual {v2, v9}, Lot0;->C(I)I

    move-result v9

    invoke-static {v8, v4}, Lgzo;->a(La1k;Z)Lj9z;

    move-result-object v8

    invoke-static {v8}, Ltm3;->F(Lj9z;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v8}, Laas;->J(Lj9z;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_a
    move v14, v9

    :goto_2
    invoke-virtual {v5}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lot0;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Lot0;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lft0;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lft0;->a1:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Lft0;->i1:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lft0;->s(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lft0;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Lft0;->p:Ly8k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x787e

    const/16 v2, 0x2f53

    sget-object v2, Lpa80;->a:Lk6o;

    invoke-static {}, Lma70;->h()Lk6o;

    move-result-object v2

    new-instance v3, Lm9v;

    invoke-direct {v3, v0}, Lm9v;-><init>(I)V

    check-cast v2, Ls810;

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    sget-object v2, Lev0;->F:Lev0;

    check-cast v0, Lm4g;

    invoke-virtual {v0, p1, v2}, Lm4g;->d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    new-instance v2, Lys0;

    invoke-direct {v2, p0, p1, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lm4g;

    invoke-virtual {v0, p1, v2}, Lm4g;->d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v3, v0, Lm4g;->d:Li4g;

    iget-boolean v3, v3, Li4g;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lm4g;->c:Lb5g;

    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lxqn;->a:Lxqn;

    iget-boolean v3, v3, Lxqn;->n:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lxqn;->a:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, La1k;->G:Lq43;

    iget-object v4, v4, Lq43;->g:Ljava/lang/Object;

    check-cast v4, Lxqn;

    iget v4, v4, Lxqn;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lxqn;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lxqn;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lcka;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lxqn;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    const/4 v7, 0x4

    add-int/lit8 v7, v7, 0x19

    add-int/lit8 v7, v7, 0x40

    new-instance v7, Lp6o;

    const/16 v10, 0x10

    new-array v10, v10, [Lxqn;

    invoke-direct {v7, v1, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, La1k;->G:Lq43;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lq43;->f:Ljava/lang/Object;

    check-cast v3, Lkx20;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x510f

    mul-int/lit8 v1, v1, 0x4d

    nop

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lpt0;->a:Lpt0;

    invoke-virtual {p0}, Lft0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lpt0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lft0;->i1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lft0;->h1:Lps0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lft0;->a1:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lft0;->i1:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lps0;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lft0;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lft0;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, Lft0;->n(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x379da33b

    xor-int/lit16 v4, v4, 0x70e0

    mul-int/lit8 v4, v4, 0x7e

    nop

    xor-int/lit8 v4, v4, 0x6b

    const/4 v4, 0x4

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f0a0097

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v3}, Ldv2;->a(I)Ldv2;

    move-result-object v2

    :cond_c
    invoke-static {v3}, Ldv2;->a(I)Ldv2;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v2

    check-cast v2, Lm4g;

    invoke-virtual {v2}, Lm4g;->f()Lb5g;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object v2

    invoke-static {v2}, Ls49;->x(Lb0k;)Labx;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Labx;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v1, v3}, Lm4g;->b(IZZ)Z

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lft0;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_b

    iget-object v0, p0, Lft0;->D0:Lyam;

    iget-boolean v0, v0, Lyam;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lwt0;->j(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v2

    check-cast v2, Lm4g;

    iget-object v2, v2, Lm4g;->c:Lb5g;

    invoke-static {v2}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lk39;->L(Lb5g;)Labx;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lh4g;->a(Landroid/view/View;Landroid/view/View;)Labx;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lh4g;->a(Landroid/view/View;Landroid/view/View;)Labx;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {p2}, Lh4g;->d(I)La4g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, La4g;->d()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v4

    const/high16 v5, 0x66120000

    xor-int/lit8 v5, v5, 0x36

    add-int/lit8 v5, v5, 0x6f

    mul-int/lit8 v5, v5, 0x66

    new-instance v5, Lat0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lat0;-><init>(Laex;I)V

    check-cast v4, Lm4g;

    invoke-virtual {v4, v2, v1, v5}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    if-nez v4, :cond_7

    if-nez v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lqz8;->H(I)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, v3, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lb5g;

    invoke-static {p1}, Lk39;->L(Lb5g;)Labx;

    move-result-object p1

    invoke-static {v0, p0}, Lh4g;->a(Landroid/view/View;Landroid/view/View;)Labx;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lsos;->G(Labx;Labx;Labx;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_3
    return-object p0

    :cond_a
    return-object v0

    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Llp0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->A:Llp0;

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lxb;
    .locals 0

    invoke-virtual {p0}, Lft0;->getAccessibilityManager()Llp0;

    move-result-object p0

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lj01;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lft0;->A0:Lj01;

    if-nez v0, :cond_0

    new-instance v0, Lj01;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lj01;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lft0;->A0:Lj01;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lft0;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lft0;->A0:Lj01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lw53;
    .locals 0

    iget-object p0, p0, Lft0;->K:Lyr0;

    return-object p0
.end method

.method public getAutofillManager()Lb63;
    .locals 0

    iget-object p0, p0, Lft0;->L:Lbs0;

    return-object p0
.end method

.method public getAutofillTree()Lc63;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->C:Lc63;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Lg56;
    .locals 0

    invoke-virtual {p0}, Lft0;->getClipboard()Lls0;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()Lls0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->x0:Lls0;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Lh56;
    .locals 0

    invoke-virtual {p0}, Lft0;->getClipboardManager()Lms0;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lms0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->w0:Lms0;

    return-object p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->J:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lmu0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->z:Lmu0;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->n:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public getDensity()Llla;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llla;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ldld;
    .locals 0

    invoke-virtual {p0}, Lft0;->getDragAndDropManager()Lkv0;

    move-result-object p0

    return-object p0
.end method

.method public getDragAndDropManager()Lkv0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->o:Lkv0;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Labx;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x2

    const v1, 0x71a1f7ae

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    iget-object p0, p0, Lm4g;->c:Lb5g;

    invoke-static {p0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lk39;->L(Lb5g;)Labx;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lh4g;->a(Landroid/view/View;Landroid/view/View;)Labx;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lk4g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->m:Lm4g;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lft0;->getEmbeddedViewFocusRect()Labx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Labx;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Labx;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Labx;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Labx;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    sget-object v1, Lj5;->u:Lj5;

    check-cast v0, Lm4g;

    nop

    const/high16 v2, 0x4b040000    # 8650752.0f

    move v2, v2

    const v2, 0x68e3dda3

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lx6g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->U0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6g;

    return-object p0
.end method

.method public getFontLoader()Ls6g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->T0:Lnp1;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lfck;
    .locals 0

    iget-object p0, p0, Lft0;->e:Lfck;

    return-object p0
.end method

.method public getGraphicsContext()Lbhh;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->B:Lzv0;

    return-object p0
.end method

.method public getHapticFeedBack()Lbmh;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->W0:Li5a;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lft0;->D0:Lyam;

    iget-object v0, v0, Lyam;->b:Lsb1;

    invoke-virtual {v0}, Lsb1;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lft0;->h:Lvh1;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const p0, 0x41a61112

    xor-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lbpi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->X0:Lcpi;

    return-object p0
.end method

.method public final getInsetsListener()Lupi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->s:Lupi;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lft0;->J0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lc0k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->V0:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0k;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lqri;
    .locals 0

    invoke-virtual {p0}, Lft0;->getLayoutNodes()Lx4o;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lx4o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx4o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->u:Lx4o;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lft0;->D0:Lyam;

    iget-boolean v0, p0, Lyam;->c:Z

    if-nez v0, :cond_0

    const v0, 0xb0a2ae2

    const/4 v0, 0x6

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lzni;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lyam;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lzqn;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->Y0:Lzqn;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lft0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lv7q;
    .locals 0

    invoke-virtual {p0}, Lft0;->getOutOfFrameExecutor()Lft0;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lver;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lxer;->b:I

    new-instance v0, Lfcl;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lfcl;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()Ld9v;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->p1:Lct0;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lmji;
    .locals 0

    iget-object p0, p0, Lft0;->c:Lmji;

    return-object p0
.end method

.method public getRectManager()Lcbx;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->v:Lcbx;

    return-object p0
.end method

.method public getRetainedValuesStore()Lkyx;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->g:Lkyx;

    return-object p0
.end method

.method public getRoot()La1k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->t:La1k;

    return-object p0
.end method

.method public getRootForTest()Ls6y;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->w:Lft0;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 3

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x4eda

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lft0;->n1:Lvoy;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvoy;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Lm9z;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->x:Lm9z;

    return-object p0
.end method

.method public getSharedDrawScope()Lc1k;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->d:Lc1k;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x514a0000

    or-int/lit8 v1, v1, 0x4f

    add-int/lit16 v1, v1, 0x247a

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lb61;->a:Lb61;

    invoke-virtual {v0, p0}, Lb61;->a(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lft0;->z0:Z

    return p0
.end method

.method public getSnapshotObserver()Lcbq;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->y0:Lcbq;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lka10;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->S0:Lnka;

    return-object p0
.end method

.method public getTextInputService()Ltd30;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->Q0:Ltd30;

    return-object p0
.end method

.method public getTextToolbar()Luf30;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->Z0:Lcz0;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lr6y;
    .locals 0

    const/16 p0, 0x1fda

    nop

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewConfiguration()Lo260;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->r:Ltz0;

    return-object p0
.end method

.method public final getViewTreeOwners()Lus0;
    .locals 0

    iget-object p0, p0, Lft0;->N0:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus0;

    return-object p0
.end method

.method public getWindowInfo()Loa80;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lft0;->p:Ly8k;

    return-object p0
.end method

.method public final get_autofillManager$ui()Lbs0;
    .locals 0

    iget-object p0, p0, Lft0;->L:Lbs0;

    return-object p0
.end method

.method public final k(Lkotlin/jvm/functions/Function2;Lt4p;Lehh;)Lzaq;
    .locals 7

    if-eqz p3, :cond_0

    const/16 v0, 0x3867

    rsub-int v0, v0, 0x15fa

    const/high16 v0, 0x2d690000

    new-instance v0, Lhhh;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lhhh;-><init>(Lehh;Lbhh;Lft0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :cond_1
    iget-object p0, v3, Lft0;->c1:Ls8a0;

    iget-object p1, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lp6o;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_1

    :cond_3
    iget p1, p0, Lp6o;->c:I

    if-eqz p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lzaq;

    if-eqz p1, :cond_5

    invoke-interface {p1, v4, v5}, Lzaq;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_5
    new-instance v1, Lhhh;

    invoke-virtual {v3}, Lft0;->getGraphicsContext()Lbhh;

    move-result-object p0

    invoke-interface {p0}, Lbhh;->b()Lehh;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v4}, Lft0;->getGraphicsContext()Lbhh;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lhhh;-><init>(Lehh;Lbhh;Lft0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final m(La1k;Z)V
    .locals 0

    iget-object p0, p0, Lft0;->D0:Lyam;

    invoke-virtual {p0, p1, p2}, Lyam;->f(La1k;Z)V

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lft0;->g1:Let0;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lft0;->F(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lft0;->K0:Z

    invoke-virtual {v1, v7}, Lft0;->v(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lft0;->a1:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lft0;->I:Lpx5;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lft0;->K(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, Lpx5;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, Lpx5;->d:Ljava/lang/Object;

    check-cast v1, Lvbh;

    iget-object v1, v1, Lvbh;->b:Ljava/lang/Object;

    check-cast v1, Lual;

    invoke-virtual {v1}, Lual;->a()V

    iget-object v1, v13, Lpx5;->c:Ljava/lang/Object;

    check-cast v1, Lhth;

    invoke-virtual {v1}, Lhth;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Lft0;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v6, 0x3feba8e3

    and-int/lit8 v6, v6, 0xe

    rsub-int v6, v6, 0x7616

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lft0;->K(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Lft0;->H:Lmsn;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Lmsn;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lmsn;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lft0;->a1:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Lmsn;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lmsn;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, Lpx5;->c:Ljava/lang/Object;

    check-cast v0, Lhth;

    iget-boolean v2, v0, Lhth;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Lhth;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lhth;->g:Lb5p;

    iget-object v0, v0, Lb5p;->a:Lp6o;

    invoke-virtual {v0}, Lp6o;->i()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lft0;->a1:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Lft0;->J(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Lft0;->K0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Lft0;->K0:Z

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Ldn8;->n()Z

    move-result v1

    invoke-virtual {p0, v1}, Lft0;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object v1, p0, Lft0;->s:Lupi;

    invoke-virtual {v1, p0}, Lupi;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_6

    sget-object v0, Lft0;->u1:Lqs0;

    if-nez v0, :cond_5

    new-instance v0, Lqs0;

    invoke-direct {v0, v2}, Lqs0;-><init>(I)V

    sput-object v0, Lft0;->u1:Lqs0;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    :try_start_0
    sget-object v5, Lft0;->q1:Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Lft0;->q1:Ljava/lang/Class;

    :cond_1
    sget-object v5, Lft0;->s1:Ljava/lang/reflect/Method;

    if-nez v5, :cond_3

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, Lft0;->q1:Ljava/lang/Class;

    if-eqz v5, :cond_2

    const-string v6, "addChangeCallback"

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    sput-object v5, Lft0;->s1:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v5, Lft0;->s1:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v0, Lft0;->t1:Lm5o;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Lm5o;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_1
    iget-object v0, p0, Lft0;->p:Ly8k;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v0, v0, Ly8k;->c:Lk6o;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lft0;->p:Ly8k;

    new-instance v1, Lbt0;

    invoke-direct {v1, p0, v2}, Lbt0;-><init>(Lft0;I)V

    iget-object v5, v0, Ly8k;->b:Lk6o;

    if-nez v5, :cond_7

    iput-object v1, v0, Ly8k;->a:Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {p0}, Lnm4;->y(Landroid/view/View;)Ljma;

    move-result-object v0

    check-cast v5, Ls810;

    invoke-virtual {v5, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lft0;->p(La1k;)V

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-static {v0}, Lft0;->o(La1k;)V

    invoke-virtual {p0}, Lft0;->getSnapshotObserver()Lcbq;

    move-result-object v0

    iget-object v0, v0, Lcbq;->a:Lfv2;

    invoke-virtual {v0}, Lfv2;->g()V

    invoke-static {}, Lft0;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lft0;->K:Lyr0;

    if-eqz v0, :cond_9

    sget-object v1, Ly53;->a:Ly53;

    invoke-virtual {v1, v0}, Ly53;->a(Lyr0;)V

    :cond_9
    invoke-static {p0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    invoke-static {p0}, Loho;->i(Landroid/view/View;)Lwhy;

    move-result-object v1

    invoke-static {p0}, Lpho;->h(Landroid/view/View;)Ld460;

    move-result-object v5

    iget-object v6, p0, Lft0;->e:Lfck;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    if-nez v6, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-interface {v5}, Ld460;->getViewModelStore()Lc460;

    move-result-object v6

    new-instance v7, Ly360;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lc49;->b:Lc49;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lrgz;

    invoke-direct {v9, v6, v7, v8}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v6, Lhck;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v6}, Li16;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v6

    check-cast v6, Lhck;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iget-object v6, v6, Lhck;->k:Lx4o;

    invoke-virtual {v6, v7}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Lm5o;

    invoke-direct {v8, v3}, Lm5o;-><init>(I)V

    invoke-virtual {v6, v7, v8}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_b
    check-cast v8, Lm5o;

    iget-object v6, v8, Lm5o;->a:[Ljava/lang/Object;

    iget v7, v8, Lm5o;->b:I

    :goto_2
    if-ge v2, v7, :cond_d

    aget-object v9, v6, v2

    move-object v10, v9

    check-cast v10, Lgck;

    iget-boolean v10, v10, Lgck;->c:Z

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    move-object v9, v4

    :goto_3
    check-cast v9, Lgck;

    if-nez v9, :cond_e

    new-instance v9, Lgck;

    invoke-direct {v9}, Lgck;-><init>()V

    invoke-virtual {v8, v9}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v3, v9, Lgck;->c:Z

    iput-object v9, p0, Lft0;->f:Lgck;

    iget-object v2, v9, Lgck;->b:Lvbh;

    goto :goto_5

    :cond_f
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_4
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_11

    sget-object v2, Lc3x;->b:Lc3x;

    :cond_11
    iput-object v2, p0, Lft0;->g:Lkyx;

    invoke-virtual {p0}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v6, v2, Lus0;->a:Lybk;

    if-ne v0, v6, :cond_12

    iget-object v6, v2, Lus0;->b:Lwhy;

    if-ne v1, v6, :cond_12

    iget-object v6, v2, Lus0;->c:Ld460;

    if-eq v5, v6, :cond_15

    :cond_12
    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_13

    iget-object v2, v2, Lus0;->a:Lybk;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, p0}, Lkbk;->d(Lxbk;)V

    :cond_13
    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2, p0}, Lkbk;->a(Lxbk;)V

    new-instance v2, Lus0;

    invoke-direct {v2, v0, v1, v5}, Lus0;-><init>(Lybk;Lwhy;Ld460;)V

    invoke-direct {p0, v2}, Lft0;->set_viewTreeOwners(Lus0;)V

    iget-object v0, p0, Lft0;->O0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v4, p0, Lft0;->O0:Lkotlin/jvm/functions/Function1;

    :cond_15
    iget-object v0, p0, Lft0;->X0:Lcpi;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    const/4 v3, 0x2

    :goto_6
    iget-object v0, v0, Lcpi;->a:Lk6o;

    const/high16 v1, 0x5c10000

    add-int/lit16 v1, v1, 0xb8d

    and-int/lit8 v1, v1, 0x3f

    mul-int/lit16 v1, v1, 0x5e61

    new-instance v1, Lapi;

    invoke-direct {v1, v3}, Lapi;-><init>(I)V

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lus0;->a:Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    :cond_17
    if-eqz v4, :cond_1a

    invoke-virtual {v4, p0}, Lkbk;->a(Lxbk;)V

    iget-object v0, p0, Lft0;->z:Lmu0;

    invoke-virtual {v4, v0}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_18

    sget-object v0, Ltt0;->a:Ltt0;

    invoke-virtual {v0, p0}, Ltt0;->b(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v1

    check-cast v1, Lm4g;

    iget-object v1, v1, Lm4g;->g:Lm5o;

    invoke-virtual {v1, v0}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v1

    iget-object v1, v1, Lm9z;->d:Lm5o;

    invoke-virtual {v1, v0}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v0, v0, Lm4g;->g:Lm5o;

    invoke-virtual {v0, p0}, Lm5o;->a(Ljava/lang/Object;)V

    return-void

    :cond_1a
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_1b
    const-string p0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Lft0;->R0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqjz;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lgx0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lft0;->P0:Lvd30;

    iget-boolean p0, p0, Lvd30;->d:Z

    return p0

    :cond_1
    invoke-virtual {v0}, Lgx0;->b()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lft0;->M(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, Lft0;->R0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqjz;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lgx0;

    if-nez v0, :cond_1a

    iget-object p0, p0, Lft0;->P0:Lvd30;

    iget-boolean v0, p0, Lvd30;->d:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lvd30;->h:Ls9i;

    iget-object v2, p0, Lvd30;->g:Lad30;

    iget v3, v0, Ls9i;->e:I

    iget-boolean v4, v0, Ls9i;->a:Z

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/16 v11, 0x1368

    const/4 v11, 0x2

    if-ne v3, v5, :cond_3

    if-eqz v4, :cond_2

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    move v12, v5

    goto :goto_2

    :cond_4
    if-ne v3, v11, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    if-ne v3, v9, :cond_6

    move v12, v8

    goto :goto_2

    :cond_6
    if-ne v3, v8, :cond_7

    move v12, v7

    goto :goto_2

    :cond_7
    if-ne v3, v10, :cond_8

    move v12, v10

    goto :goto_2

    :cond_8
    if-ne v3, v6, :cond_9

    move v12, v6

    goto :goto_2

    :cond_9
    if-ne v3, v7, :cond_19

    goto :goto_1

    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v0, Ls9i;->d:I

    if-ne v13, v5, :cond_a

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v13, v11, :cond_b

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v1, -0x80000000

    or-int/2addr v1, v12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v13, v10, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v13, v6, :cond_d

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v13, v8, :cond_e

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v13, v9, :cond_f

    const/16 v1, 0x21

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v13, v7, :cond_10

    const/16 v1, 0x81

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v6, 0x8

    if-ne v13, v6, :cond_11

    const/16 v1, 0x12

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v6, 0x9

    if-ne v13, v6, :cond_18

    const/16 v1, 0x2002

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v4, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v1, 0x1

    if-ne v4, v5, :cond_12

    const/high16 v4, 0x20000

    or-int/2addr v1, v4

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v3, v5, :cond_12

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v1, 0x1

    if-ne v3, v5, :cond_16

    iget v3, v0, Ls9i;->b:I

    if-ne v3, v5, :cond_13

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v3, v11, :cond_14

    or-int/lit16 v1, v1, 0x2000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v3, v10, :cond_15

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v0, Ls9i;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v0, v2, Lad30;->b:J

    sget v3, Ldf30;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v2, Lad30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lk2e;->d(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk5e;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, Lvd30;->g:Lad30;

    iget-object v0, p0, Lvd30;->h:Ls9i;

    iget-boolean v0, v0, Ls9i;->c:Z

    new-instance v1, Lyep;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Lyep;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lpax;

    invoke-direct {v2, p1, v1, v0}, Lpax;-><init>(Lad30;Lyep;Z)V

    iget-object p0, p0, Lvd30;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    const-string p0, "Invalid Keyboard Type"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    invoke-virtual {v0, p1}, Lgx0;->a(Landroid/view/inputmethod/EditorInfo;)Lnfp;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lft0;->z:Lmu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Liu0;->u(Lmu0;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lft0;->s:Lupi;

    invoke-virtual {v0, p0}, Lupi;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Lft0;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lft0;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string p0, "frameRateCategoryView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_2

    sget-object v2, Lft0;->t1:Lm5o;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Lm5o;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lft0;->getSnapshotObserver()Lcbq;

    move-result-object v2

    iget-object v2, v2, Lcbq;->a:Lfv2;

    iget-object v3, v2, Lfv2;->i:Ljava/lang/Object;

    check-cast v3, Lm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lm;->e()V

    :cond_3
    invoke-virtual {v2}, Lfv2;->a()V

    iget-object v2, p0, Lft0;->p:Ly8k;

    iget-object v3, v2, Ly8k;->b:Lk6o;

    if-nez v3, :cond_4

    iput-object v1, v2, Ly8k;->a:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-virtual {p0}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lus0;->a:Lybk;

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_b

    iget-object v3, p0, Lft0;->z:Lmu0;

    invoke-virtual {v2, v3}, Lkbk;->d(Lxbk;)V

    invoke-virtual {v2, p0}, Lkbk;->d(Lxbk;)V

    invoke-static {}, Lft0;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lft0;->K:Lyr0;

    if-eqz v2, :cond_6

    sget-object v3, Ly53;->a:Ly53;

    invoke-virtual {v3, v2}, Ly53;->b(Lyr0;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, Lft0;->f:Lgck;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, v2, Lgck;->c:Z

    :cond_7
    iput-object v1, p0, Lft0;->f:Lgck;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_8

    const v0, 0x1eda9717

    add-int/lit8 v0, v0, 0x5d

    sget-object v0, Ltt0;->a:Ltt0;

    invoke-virtual {v0, p0}, Ltt0;->a(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v2

    iget-object v2, v2, Lm9z;->d:Lm5o;

    invoke-virtual {v2, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v2

    check-cast v2, Lm4g;

    iget-object v2, v2, Lm4g;->g:Lm5o;

    invoke-virtual {v2, v0}, Lm5o;->j(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lft0;->getRectManager()Lcbx;

    move-result-object v0

    iget-object v2, v0, Lcbx;->g:Loo;

    if-eqz v2, :cond_a

    sget-object v3, Lpo;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lcbx;->g:Loo;

    :cond_a
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    iget-object v0, v0, Lm4g;->g:Lm5o;

    invoke-virtual {v0, p0}, Lm5o;->j(Ljava/lang/Object;)Z

    return-void

    :cond_b
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    iget-object p1, p0, Lm4g;->c:Lb5g;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ln29;->u(Lb5g;Z)Z

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lm4g;->f()Lb5g;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm4g;->i(Lb5g;)V

    if-eqz p1, :cond_0

    sget-object p0, Lw4g;->a:Lw4g;

    const p2, 0x7ed28a99

    nop

    mul-int/lit8 p2, p2, 0x13

    sget-object p2, Lw4g;->c:Lw4g;

    invoke-virtual {p1, p0, p2}, Lb5g;->j1(Lw4g;Lw4g;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lft0;->J0:J

    invoke-virtual {p0}, Lft0;->O()V

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2b

    const/high16 v0, 0x48990000    # 313344.0f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lft0;->M(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lft0;->J0:J

    iget-object p1, p0, Lft0;->D0:Lyam;

    iget-object v0, p0, Lft0;->k1:Lbt0;

    invoke-virtual {p1, v0}, Lyam;->j(Lbt0;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lft0;->B0:Lmf8;

    invoke-virtual {p0}, Lft0;->O()V

    iget-object p1, p0, Lft0;->A0:Lj01;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lft0;->D0:Lyam;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x3d

    mul-int/lit16 v1, v1, 0x2d57

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object v1

    invoke-virtual {p0, v1}, Lft0;->p(La1k;)V

    :cond_0
    invoke-static {p1}, Lft0;->i(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    sget-object v5, Lyt40;->b:Lxt40;

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lft0;->i(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lxs90;->x(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lft0;->B0:Lmf8;

    if-nez v1, :cond_1

    new-instance v1, Lmf8;

    invoke-direct {v1, p1, p2}, Lmf8;-><init>(J)V

    iput-object v1, p0, Lft0;->B0:Lmf8;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lft0;->C0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lmf8;->a:J

    invoke-static {v1, v2, p1, p2}, Lmf8;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lft0;->C0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lyam;->q(J)V

    invoke-virtual {v0}, Lyam;->l()V

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p1

    iget-object p1, p1, La1k;->H:Le1k;

    iget-object p1, p1, Le1k;->p:Labm;

    iget p1, p1, Lwer;->a:I

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p2

    iget-object p2, p2, La1k;->H:Le1k;

    iget-object p2, p2, Le1k;->p:Labm;

    iget p2, p2, Lwer;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lft0;->A0:Lj01;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object p1

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p2

    iget-object p2, p2, La1k;->H:Le1k;

    iget-object p2, p2, Le1k;->p:Labm;

    iget p2, p2, Lwer;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget p0, p0, Lwer;->b:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 10

    invoke-static {}, Lft0;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    iget-object p2, p0, Lft0;->L:Lbs0;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lbs0;->b:Lm9z;

    iget-object v0, v0, Lm9z;->a:La1k;

    iget-object v1, p2, Lbs0;->g:Landroid/view/autofill/AutofillId;

    iget-object v2, p2, Lbs0;->e:Ljava/lang/String;

    iget-object v3, p2, Lbs0;->d:Lcbx;

    invoke-static {p1, v0, v1, v2, v3}, Lels;->S(Landroid/view/ViewStructure;La1k;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcbx;)V

    invoke-static {v0, p1}, Lpgp;->e(Ljava/lang/Object;Ljava/lang/Object;)Lm5o;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm5o;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v0, Lm5o;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lm5o;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewStructure;

    iget v4, v0, Lm5o;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lm5o;->k(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, La1k;

    invoke-virtual {v4}, La1k;->o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    move-object v7, v4

    check-cast v7, Lo6o;

    invoke-virtual {v7, v6}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1k;

    iget-boolean v8, v7, La1k;->x0:Z

    if-nez v8, :cond_4

    invoke-virtual {v7}, La1k;->H()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, La1k;->I()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, La1k;->x()Lc9z;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, Lc9z;->a:Lc6o;

    sget-object v9, La9z;->g:Lr9z;

    invoke-virtual {v8, v9}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, La9z;->h:Lr9z;

    invoke-virtual {v8, v9}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Lo9z;->q:Lr9z;

    invoke-virtual {v8, v9}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v9, 0x2

    shr-int/lit8 v9, v9, 0xa

    sget-object v9, Lo9z;->r:Lr9z;

    invoke-virtual {v8, v9}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    invoke-static {v1}, Lx53;->a(Landroid/view/ViewStructure;)I

    move-result v8

    invoke-static {v1, v8}, Lx53;->e(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v8

    iget-object v9, p2, Lbs0;->g:Landroid/view/autofill/AutofillId;

    invoke-static {v8, v7, v9, v2, v3}, Lels;->S(Landroid/view/ViewStructure;La1k;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcbx;)V

    invoke-virtual {v0, v7}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lm5o;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lft0;->K:Lyr0;

    if-eqz p0, :cond_6

    invoke-static {p0, p1}, Lsqi;->w(Lyr0;Landroid/view/ViewStructure;)V

    :cond_6
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v1, 0x241879ef

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lft0;->getPointerIconService()Ld9v;

    move-result-object v0

    check-cast v0, Lct0;

    iget-object v0, v0, Lct0;->a:Lc9v;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lut0;->b(Landroid/content/Context;Lc9v;)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onResume(Lybk;)V
    .locals 3

    const p1, 0x6eb78568

    shr-int/lit8 p1, p1, 0x30

    const p1, 0x720101d7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Ldn8;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Lft0;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Lft0;->f:Lgck;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lft0;->e:Lfck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgck;->a:Lvbh;

    iget-object v1, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v1, Lg3m;

    iget-boolean v2, v1, Lg3m;->a:Z

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Lg3m;->c:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Lb5b;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1}, Lb5b;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lpt80;

    iget-object p0, p0, Lpt80;->a:Lxu7;

    invoke-virtual {p0, v1}, Lxu7;->v(Lb5b;)Lp45;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lg3m;

    iget-boolean v0, p0, Lg3m;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lg3m;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lahv;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lg3m;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg3m;->c:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, Lgck;->d:Lp45;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lp45;->cancel()V

    :cond_3
    iput-object p0, p1, Lgck;->d:Lp45;

    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Lft0;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lh4g;->a:[I

    if-eqz p1, :cond_1

    const/16 v0, 0x41e3

    not-int v0, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lc0k;->b:Lc0k;

    goto :goto_0

    :cond_1
    sget-object p1, Lc0k;->a:Lc0k;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lc0k;->a:Lc0k;

    :cond_2
    invoke-direct {p0, p1}, Lft0;->setLayoutDirection(Lc0k;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const p2, 0x509956bc

    nop

    and-int/lit8 p2, p2, 0x55

    const/high16 p2, 0x2ce00000

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lft0;->n1:Lvoy;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object p2

    invoke-virtual {p0}, Lft0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lvoy;->a(Lft0;Lm9z;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lft0;->O()V

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 1

    iget-object p0, p0, Lft0;->f:Lgck;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lgck;->a:Lvbh;

    iget-object p1, p1, Lvbh;->b:Ljava/lang/Object;

    check-cast p1, Lg3m;

    iget-boolean v0, p1, Lg3m;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lg3m;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lgck;->d:Lp45;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp45;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lgck;->d:Lp45;

    return-void

    :cond_1
    iget-boolean p0, p1, Lg3m;->b:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lg3m;->c:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lahv;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lg3m;->d:Lc6o;

    invoke-virtual {p0}, Lc6o;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x405b

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lahv;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, p1, Lg3m;->c:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lft0;->X0:Lcpi;

    iget-object p0, p0, Lcpi;->a:Lk6o;

    const/high16 v0, 0x52100000

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Lapi;

    invoke-direct {v0, p1}, Lapi;-><init>(I)V

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 0

    iget-object p0, p0, Lft0;->z:Lmu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liu0;->w(Lmu0;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lft0;->p:Ly8k;

    iget-object v0, v0, Ly8k;->c:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x5

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lft0;->m1:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Ldn8;->n()Z

    move-result p1

    invoke-virtual {p0}, Lft0;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lft0;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p0

    invoke-static {p0}, Lft0;->o(La1k;)V

    :cond_0
    return-void
.end method

.method public final p(La1k;)V
    .locals 3

    iget-object v0, p0, Lft0;->D0:Lyam;

    const/high16 v1, 0x5fd20000

    or-int/lit16 v1, v1, 0x224d

    mul-int/lit8 v1, v1, 0x18

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lyam;->p(La1k;Z)Z

    invoke-virtual {p1}, La1k;->z()Lp6o;

    move-result-object p1

    iget-object v0, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-virtual {p0, v2}, Lft0;->p(La1k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/high16 v1, 0x32fb0000

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lh4g;->d(I)La4g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La4g;->d()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Ls7s;->Z(Landroid/graphics/Rect;)Labx;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    new-instance v3, Ldt0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ldt0;-><init>(II)V

    check-cast v0, Lm4g;

    invoke-virtual {v0, p1, p2, v3}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    const v0, 0x18e7378a

    mul-int/lit16 v0, v0, 0x3837

    const/16 v0, 0xb6c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p2

    new-instance v3, Ldt0;

    invoke-direct {v3, p1, v1}, Ldt0;-><init>(II)V

    check-cast p2, Lm4g;

    invoke-virtual {p2, p1, v2, v3}, Lm4g;->e(ILabx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lqz8;->H(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object p0

    check-cast p0, Lm4g;

    invoke-virtual {p0, p1}, Lm4g;->h(I)Z

    move-result p0

    return p0

    :cond_5
    return v4
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/16 p0, 0x408e

    move p0, p0

    rsub-int/lit8 p0, p0, 0x79

    const p0, 0x9c4b3f7

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lft0;->y:Lot0;

    iput-wide p1, p0, Lot0;->h:J

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lft0;->J:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lmu0;)V
    .locals 0
    .param p1    # Lmu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lft0;->z:Lmu0;

    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 10
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lft0;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0}, Lft0;->getRoot()La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    instance-of p1, p0, Lvh20;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lvh20;

    invoke-virtual {p1}, Lvh20;->k1()V

    :cond_0
    iget-object p1, p0, Lxqn;->a:Lxqn;

    iget-boolean p1, p1, Lxqn;->n:Z

    if-nez p1, :cond_1

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lp6o;

    const/16 v0, 0x10

    new-array v1, v0, [Lxqn;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object v1, p0, Lxqn;->f:Lxqn;

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, Lp6o;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqn;

    iget v1, p0, Lxqn;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    iget-boolean v3, v1, Lxqn;->n:Z

    if-eqz v3, :cond_b

    iget v3, v1, Lxqn;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Lh9v;

    if-eqz v6, :cond_3

    check-cast v4, Lh9v;

    instance-of v6, v4, Lvh20;

    if-eqz v6, :cond_9

    check-cast v4, Lvh20;

    invoke-virtual {v4}, Lvh20;->k1()V

    goto :goto_5

    :cond_3
    iget v6, v4, Lxqn;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    instance-of v6, v4, Lcka;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    move v7, v2

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Lxqn;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lp6o;

    new-array v8, v0, [Lxqn;

    invoke-direct {v5, v2, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v1, v1, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lfck;)V
    .locals 0

    iput-object p1, p0, Lft0;->e:Lfck;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lft0;->J0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lus0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lft0;->O0:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lmji;)V
    .locals 0

    iput-object p1, p0, Lft0;->c:Lmji;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lft0;->z0:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lr6y;)V
    .locals 0

    iget-object p0, p0, Lft0;->D0:Lyam;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lr6y;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x26

    xor-int/lit16 p0, p0, 0x26dd

    const p0, 0x320f9b76

    const/4 p0, 0x0

    return p0
.end method

.method public final t([F)V
    .locals 5

    invoke-virtual {p0}, Lft0;->E()V

    iget-object v0, p0, Lft0;->H0:[F

    invoke-static {p1, v0}, Lu9m;->e([F[F)V

    iget-wide v0, p0, Lft0;->L0:J

    nop

    const/high16 v2, 0x7fe0000

    and-int/lit8 v2, v2, 0x40

    xor-int/lit16 v2, v2, 0x6bec

    const/4 v2, 0x2

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lft0;->L0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object p0, p0, Lft0;->G0:[F

    invoke-static {p0}, Lu9m;->d([F)V

    invoke-static {p0, v0, v1}, Lu9m;->f([FFF)V

    invoke-static {p1, p0}, Lwt0;->S([F[F)V

    return-void
.end method

.method public final u(J)J
    .locals 7

    invoke-virtual {p0}, Lft0;->E()V

    iget-object v0, p0, Lft0;->H0:[F

    invoke-static {p1, p2, v0}, Lu9m;->b(J[F)J

    move-result-wide p1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lft0;->L0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lft0;->L0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Lft0;->D0:Lyam;

    iget-object v1, v0, Lyam;->b:Lsb1;

    invoke-virtual {v1}, Lsb1;->A()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lyam;->e:Lp760;

    iget-object v1, v1, Lp760;->b:Ljava/lang/Object;

    check-cast v1, Lp6o;

    iget v1, v1, Lp6o;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lft0;->k1:Lbt0;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lyam;->j(Lbt0;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lyam;->a(Z)V

    iget-boolean v0, p0, Lft0;->G:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lft0;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(La1k;J)V
    .locals 2

    iget-object v0, p0, Lft0;->D0:Lyam;

    const/16 v1, 0x37e0

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lyam;->k(La1k;J)V

    iget-object p1, v0, Lyam;->b:Lsb1;

    invoke-virtual {p1}, Lsb1;->A()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lyam;->a(Z)V

    iget-boolean p2, p0, Lft0;->G:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lft0;->G:Z

    :cond_0
    invoke-virtual {p0}, Lft0;->getRectManager()Lcbx;

    move-result-object p0

    invoke-virtual {p0}, Lcbx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final x(I)Z
    .locals 6

    const/4 v0, 0x7

    invoke-static {p1, v0}, La4g;->b(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/16 v0, 0x6aa8

    neg-int v0, v0

    const/4 v0, 0x4

    const/16 v0, 0x8

    invoke-static {p1, v0}, La4g;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lh4g;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v3

    check-cast v3, Lm4g;

    invoke-virtual {v3}, Lm4g;->f()Lb5g;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Lh4g;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    iget-object v2, v2, La1k;->p:Lc01;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lc01;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lwt0;->j(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lh4g;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {v2}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {v2}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    return v1
.end method

.method public final y(Lzaq;Z)V
    .locals 2

    iget-boolean v0, p0, Lft0;->F:Z

    iget-object v1, p0, Lft0;->D:Lm5o;

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lm5o;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lft0;->E:Lm5o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lm5o;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Lft0;->E:Lm5o;

    if-nez p2, :cond_3

    const/16 p2, 0xf75

    shr-int/lit8 p2, p2, 0x34

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x29

    new-instance p2, Lm5o;

    invoke-direct {p2}, Lm5o;-><init>()V

    iput-object p2, p0, Lft0;->E:Lm5o;

    :cond_3
    invoke-virtual {p2, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 10

    iget-boolean v0, p0, Lft0;->v0:Z

    const/4 v1, 0x0

    const v2, 0x1701c21d

    shl-int/lit8 v2, v2, 0x53

    const v2, 0x1df3a412

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lft0;->getSnapshotObserver()Lcbq;

    move-result-object v0

    iget-object v0, v0, Lcbq;->a:Lfv2;

    iget-object v3, v0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lfv2;->h:Ljava/lang/Object;

    check-cast v0, Lp6o;

    iget v4, v0, Lp6o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Lp6o;->a:[Ljava/lang/Object;

    if-ge v5, v4, :cond_2

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, La910;

    invoke-virtual {v7}, La910;->d()V

    iget-object v7, v7, La910;->f:Lc6o;

    invoke-virtual {v7}, Lc6o;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Lp6o;->a:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Lp6o;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Lft0;->v0:Z

    goto :goto_3

    :goto_2
    monitor-exit v3

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, Lft0;->A0:Lj01;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lft0;->g(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-static {}, Lft0;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lbs0;->h:Ly4o;

    iget v4, v3, Ly4o;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lbs0;->i:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lbs0;->a:La63;

    invoke-virtual {v4}, La63;->b()V

    iput-boolean v2, v0, Lbs0;->i:Z

    :cond_5
    iget v3, v3, Ly4o;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbs0;->i:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Lft0;->d1:Lm5o;

    invoke-virtual {v0}, Lm5o;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lft0;->d1:Lm5o;

    invoke-virtual {v0, v2}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lft0;->d1:Lm5o;

    iget v0, v0, Lm5o;->b:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Lft0;->d1:Lm5o;

    if-ge v3, v0, :cond_9

    invoke-virtual {v4, v3}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lft0;->d1:Lm5o;

    if-ltz v3, :cond_8

    iget v6, v5, Lm5o;->b:I

    if-ge v3, v6, :cond_8

    iget-object v5, v5, Lm5o;->a:[Ljava/lang/Object;

    aget-object v6, v5, v3

    aput-object v1, v5, v3

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v3}, Lm5o;->n(I)V

    throw v1

    :cond_9
    invoke-virtual {v4, v2, v0}, Lm5o;->l(II)V

    goto :goto_4

    :cond_a
    return-void
.end method
