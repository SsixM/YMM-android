.class public final Lnz20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laqg;

.field public final b:Ljava/lang/String;

.field public final c:Ld4l;

.field public final d:Lfq3;

.field public final e:Lgm9;

.field public final f:Lgm9;

.field public final g:Lkm9;

.field public final h:Lgm9;


# direct methods
.method public constructor <init>(Laqg;Ljava/lang/String;Ld4l;Lfq3;Lgm9;Lgm9;Lkm9;Lgm9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz20;->a:Laqg;

    iput-object p2, p0, Lnz20;->b:Ljava/lang/String;

    iput-object p3, p0, Lnz20;->c:Ld4l;

    iput-object p4, p0, Lnz20;->d:Lfq3;

    iput-object p5, p0, Lnz20;->e:Lgm9;

    iput-object p6, p0, Lnz20;->f:Lgm9;

    iput-object p7, p0, Lnz20;->g:Lkm9;

    iput-object p8, p0, Lnz20;->h:Lgm9;

    return-void
.end method

.method public static synthetic b(Lnz20;Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;I)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const p3, 0x7a2789e4

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnz20;->a(Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lmz20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmz20;

    iget v3, v2, Lmz20;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmz20;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmz20;

    invoke-direct {v2, v0, v1}, Lmz20;-><init>(Lnz20;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lmz20;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lmz20;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lmz20;->l:Ljava/lang/String;

    iget-object v4, v2, Lmz20;->k:Lpx4;

    iget-object v2, v2, Lmz20;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lmz20;->j:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lmz20;->k:Lpx4;

    move-object/from16 v7, p3

    iput-object v7, v2, Lmz20;->l:Ljava/lang/String;

    iput v5, v2, Lmz20;->o:I

    iget-object v5, v0, Lnz20;->g:Lkm9;

    invoke-virtual {v5, v2}, Lkm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v7

    :goto_1
    check-cast v2, Llz20;

    sget-object v5, Lmbq;->c:Lmbq;

    invoke-static {v5}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v26

    invoke-static {v4}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v11

    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v25

    iget-object v1, v0, Lnz20;->c:Ld4l;

    invoke-static {v1}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lnz20;->a:Laqg;

    iget-object v1, v1, Laqg;->a:Lbqg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnz20;->e:Lgm9;

    invoke-virtual {v1}, Lgm9;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v34

    iget-object v1, v0, Lnz20;->h:Lgm9;

    invoke-virtual {v1}, Lgm9;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v35

    iget-object v1, v0, Lnz20;->f:Lgm9;

    invoke-virtual {v1}, Lgm9;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v14

    iget-object v1, v0, Lnz20;->b:Ljava/lang/String;

    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v9

    nop

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x34

    not-int v1, v1

    const-string v1, "115.1.2"

    invoke-static {v1}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v29

    iget-object v0, v0, Lnz20;->d:Lfq3;

    invoke-virtual {v0}, Lfq3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v8

    invoke-static {v3}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v22

    if-eqz v2, :cond_5

    iget-object v0, v2, Llz20;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v16

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Llz20;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    :goto_4
    invoke-static {v0}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v17

    if-eqz v2, :cond_7

    iget-object v6, v2, Llz20;->c:Ljxx;

    :cond_7
    invoke-static {v6}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v28

    new-instance v7, Lkz20;

    sget-object v10, Ly1q;->a:Ly1q;

    const-string v31, "music"

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    invoke-direct/range {v7 .. v35}, Lkz20;-><init>(Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Ljava/lang/String;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Lg9m;Ljava/lang/String;Lg9m;Lg9m;Lg9m;Lg9m;)V

    return-object v7
.end method
