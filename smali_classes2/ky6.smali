.class public final Lky6;
.super La6;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lkotlin/jvm/functions/Function0;

.field public Z:Lkotlin/jvm/functions/Function0;

.field public v0:Z

.field public final w0:Ld5o;

.field public final x0:Ld5o;


# direct methods
.method public constructor <init>(Ltii;Lz4o;Lb6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v6, p3

    move-object v5, p5

    move-object v7, p6

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v7}, La6;-><init>(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lky6;->X:Ljava/lang/String;

    iput-object p7, p0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p8

    iput-object p1, p0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lky6;->v0:Z

    const/high16 p1, 0x7c4f0000

    const/high16 p1, 0x23450000

    sget-object p1, Ldal;->a:Ld5o;

    new-instance p1, Ld5o;

    invoke-direct {p1}, Ld5o;-><init>()V

    iput-object p1, p0, Lky6;->w0:Ld5o;

    new-instance p1, Ld5o;

    invoke-direct {p1}, Ld5o;-><init>()V

    iput-object p1, p0, Lky6;->x0:Ld5o;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 0

    invoke-virtual {p0}, Lky6;->x1()V

    return-void
.end method

.method public final l1(Ls9z;)V
    .locals 3

    iget-object v0, p0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lky6;->X:Ljava/lang/String;

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x2977

    new-instance v1, Lul6;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final m1()Lvh20;
    .locals 2

    new-instance v0, Liy6;

    nop

    const v1, 0x6c3bf5e2

    add-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lrh20;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;

    move-result-object p0

    return-object p0
.end method

.method public final t1()V
    .locals 0

    invoke-virtual {p0}, Lky6;->x1()V

    return-void
.end method

.method public final u1(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lky6;->w0:Ld5o;

    invoke-virtual {p1, v0, v1}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v3

    new-instance v4, Lg54;

    const/16 v5, 0x6b74

    neg-int v5, v5

    and-int/lit16 v5, v5, 0x5f56

    not-int v5, v5

    const/16 v5, 0x10

    invoke-direct {v4, p0, v2, v5}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Ld5o;->h(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lky6;->x0:Ld5o;

    invoke-virtual {v3, v0, v1}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy6;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lfy6;->a:Lwk10;

    invoke-virtual {v5}, Lucj;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v2, v4, Lfy6;->b:Z

    if-nez v2, :cond_2

    iget-object p0, p0, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ld5o;->g(J)Ljava/lang/Object;

    return p1

    :cond_1
    invoke-virtual {v3, v0, v1}, Ld5o;->g(J)Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final v1(Landroid/view/KeyEvent;)V
    .locals 6

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lky6;->w0:Ld5o;

    invoke-virtual {p1, v0, v1}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x26c4

    shl-int/lit8 v4, v4, 0x1d

    ushr-int/lit8 v4, v4, 0x49

    xor-int/lit16 v4, v4, 0x2546

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcj;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lbcj;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Ld5o;->g(J)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lky6;->x0:Ld5o;

    invoke-virtual {p1, v0, v1}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v4, :cond_6

    new-instance v2, Lfy6;

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v4

    new-instance v5, Ljy6;

    invoke-direct {v5, p0, v0, v1, v3}, Ljy6;-><init>(Lky6;JLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-direct {v2, p0}, Lfy6;-><init>(Lwk10;)V

    invoke-virtual {p1, v0, v1, v2}, Ld5o;->h(JLjava/lang/Object;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object p0, p0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v0, v1}, Ld5o;->g(J)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez v4, :cond_6

    iget-object p0, p0, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final x1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lky6;->w0:Ld5o;

    iget-object v2, v1, Ld5o;->c:[Ljava/lang/Object;

    iget-object v3, v1, Ld5o;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/high16 v5, 0x517b0000

    move v5, v5

    move v5, v5

    or-int/lit8 v5, v5, 0x8

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lbcj;

    invoke-interface {v10, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Ld5o;->a()V

    iget-object v0, v0, Lky6;->x0:Ld5o;

    iget-object v1, v0, Ld5o;->c:[Ljava/lang/Object;

    iget-object v2, v0, Ld5o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_5

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lfy6;

    iget-object v10, v10, Lfy6;->a:Lwk10;

    invoke-virtual {v10, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ld5o;->a()V

    return-void
.end method
