.class public final Llb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luga;

.field public final b:Lhzx;

.field public final c:Lsdt;

.field public final d:Lsm8;

.field public final e:Le7w;

.field public final f:Lqr4;

.field public final g:Ln1g;

.field public final h:Lmr4;

.field public final i:Lt1w;

.field public final j:Ldiw;

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final l:Llp10;

.field public final m:Lqzf;

.field public final n:Lb7o;

.field public o:Z

.field public p:Lbcj;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Luga;Lhzx;Lsdt;Lsm8;Le7w;Lqr4;Ln1g;Lns20;Lmr4;Lt1w;Ldiw;)V
    .locals 3

    new-instance v0, Lxl60;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb70;->a:Luga;

    iput-object p2, p0, Llb70;->b:Lhzx;

    iput-object p3, p0, Llb70;->c:Lsdt;

    iput-object p4, p0, Llb70;->d:Lsm8;

    iput-object p5, p0, Llb70;->e:Le7w;

    iput-object p6, p0, Llb70;->f:Lqr4;

    iput-object p7, p0, Llb70;->g:Ln1g;

    iput-object p9, p0, Llb70;->h:Lmr4;

    iput-object p10, p0, Llb70;->i:Lt1w;

    iput-object p11, p0, Llb70;->j:Ldiw;

    iput-object v0, p0, Llb70;->k:Lkotlin/jvm/functions/Function0;

    new-instance p5, Lcb70;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    sget-object p6, Lwr2;->a:Lwr2;

    const/4 v0, 0x0

    move-object v1, p6

    move-object v2, v0

    move p10, p2

    move p11, p3

    move-object p7, v0

    move-object p8, v1

    move-object p9, v2

    invoke-direct/range {p5 .. p11}, Lcb70;-><init>(Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZ)V

    move-object p2, p7

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Llb70;->l:Llp10;

    new-instance p5, Ljr;

    const/16 p6, 0xa

    invoke-direct {p5, p3, p6}, Ljr;-><init>(Llp10;I)V

    new-instance p3, Lib70;

    const/4 p6, 0x1

    invoke-direct {p3, p0, p2, p6}, Lib70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    const/4 v1, 0x3

    invoke-direct {v0, p5, p3, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    iput-object p3, p0, Llb70;->m:Lqzf;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p3

    iput-object p3, p0, Llb70;->n:Lb7o;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Llb70;->q:Llp10;

    new-instance p3, Lbb70;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p2, p5}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    const-string p5, "observe-web-chat-url-changes"

    invoke-static {p4, p5, p3}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    new-instance p3, Lbb70;

    invoke-direct {p3, p0, p2, p1}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    const-string p1, "observe-synchronization-state"

    invoke-static {p4, p1, p3}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    move-result-object p1

    iput-object p1, p0, Llb70;->p:Lbcj;

    const p1, 0x1dbfd504

    ushr-int/lit8 p1, p1, 0x3f

    shr-int/lit8 p1, p1, 0x3d

    new-instance p1, Lbb70;

    invoke-direct {p1, p0, p2, p6}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    const-string p0, "observe-authorization-state"

    invoke-static {p4, p0, p1}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    return-void
.end method

.method public static final a(Llb70;Lcb70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Llb70;->e:Le7w;

    iget-object v3, v0, Llb70;->k:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Llb70;->q:Llp10;

    iget-object v5, v0, Llb70;->l:Llp10;

    iget-object v6, v0, Llb70;->f:Lqr4;

    instance-of v7, v1, Lkb70;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lkb70;

    iget v8, v7, Lkb70;->w:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lkb70;->w:I

    goto :goto_0

    :cond_0
    new-instance v7, Lkb70;

    invoke-direct {v7, v0, v1}, Lkb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v7, Lkb70;->u:Ljava/lang/Object;

    const/16 v8, 0x45e7

    mul-int/lit8 v8, v8, 0x43

    mul-int/lit8 v8, v8, 0x72

    const v8, 0x540f99

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lkb70;->w:I

    const-string v11, "WebAuthorizationSynchronizer"

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v12, :cond_1

    iget v9, v7, Lkb70;->r:I

    iget v12, v7, Lkb70;->q:I

    move-object/from16 v17, v11

    iget-wide v10, v7, Lkb70;->o:J

    iget-wide v13, v7, Lkb70;->n:J

    const/16 v19, 0x0

    iget v15, v7, Lkb70;->p:I

    move/from16 p1, v9

    move-wide/from16 v20, v10

    iget-wide v9, v7, Lkb70;->m:J

    iget-object v11, v7, Lkb70;->l:Laex;

    move-object/from16 v22, v1

    iget-object v1, v7, Lkb70;->k:Lzdx;

    move-object/from16 v23, v1

    iget-object v1, v7, Lkb70;->j:Lcb70;

    invoke-static/range {v22 .. v22}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v0, v11

    move-wide/from16 v29, v13

    move-wide/from16 v13, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-wide v10, v9

    move/from16 v9, p1

    move-object v3, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v6

    move-object v6, v8

    move v8, v12

    move-object/from16 v12, v17

    goto/16 :goto_5

    :cond_1
    const/16 v19, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v19

    :cond_2
    move-object/from16 v22, v1

    move-object/from16 v17, v11

    const/16 v19, 0x0

    iget v1, v7, Lkb70;->t:I

    iget v9, v7, Lkb70;->s:I

    iget v10, v7, Lkb70;->r:I

    iget v11, v7, Lkb70;->q:I

    iget-wide v12, v7, Lkb70;->o:J

    iget-wide v14, v7, Lkb70;->n:J

    move/from16 v20, v1

    iget v1, v7, Lkb70;->p:I

    move/from16 v21, v9

    move/from16 v23, v10

    iget-wide v9, v7, Lkb70;->m:J

    move/from16 p1, v1

    iget-object v1, v7, Lkb70;->l:Laex;

    move-object/from16 v24, v1

    iget-object v1, v7, Lkb70;->k:Lzdx;

    move-object/from16 v25, v1

    iget-object v1, v7, Lkb70;->j:Lcb70;

    invoke-static/range {v22 .. v22}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v31, v14

    move/from16 v15, p1

    move-object/from16 p1, v22

    move-object/from16 v22, v5

    move/from16 v5, v23

    move-object/from16 v23, v6

    move v6, v11

    move-wide v10, v9

    move-object v9, v7

    move-object/from16 v7, v25

    move/from16 v25, v20

    move-object/from16 v20, v3

    move-object v3, v1

    move-wide/from16 v0, v31

    move/from16 v31, v21

    move-object/from16 v21, v4

    move/from16 v4, v31

    move-object/from16 v14, v24

    :goto_1
    move-object/from16 v24, v8

    goto/16 :goto_3

    :cond_3
    move-object/from16 v22, v1

    move-object/from16 v17, v11

    const/16 v19, 0x0

    invoke-static/range {v22 .. v22}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v19

    invoke-virtual {v4, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lsp8;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "web-chat-synchronize-authorization-start"

    invoke-virtual/range {p1 .. p1}, Lcb70;->c()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct {v1, v9, v10, v12, v11}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v6, v1}, Lqr4;->a(Lhoe;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0xc8

    iput-wide v11, v1, Lzdx;->a:J

    new-instance v13, Laex;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x5

    const-wide/16 v20, 0x7d0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move v15, v14

    move-wide/from16 v5, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v14, v13

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v12, v11

    move-wide v10, v9

    move-object v9, v7

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_2
    if-ge v3, v15, :cond_a

    iput-object v1, v9, Lkb70;->j:Lcb70;

    iput-object v7, v9, Lkb70;->k:Lzdx;

    iput-object v14, v9, Lkb70;->l:Laex;

    iput-wide v10, v9, Lkb70;->m:J

    iput v15, v9, Lkb70;->p:I

    iput-wide v12, v9, Lkb70;->n:J

    iput-wide v5, v9, Lkb70;->o:J

    iput v4, v9, Lkb70;->q:I

    iput v3, v9, Lkb70;->r:I

    iput v3, v9, Lkb70;->s:I

    move/from16 v24, v3

    const/4 v3, 0x0

    iput v3, v9, Lkb70;->t:I

    const/4 v3, 0x1

    iput v3, v9, Lkb70;->w:I

    invoke-virtual {v0, v1, v9}, Llb70;->b(Lcb70;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    move-object v6, v8

    goto/16 :goto_4

    :cond_4
    move-object/from16 p1, v3

    const/16 v25, 0x0

    move-object v3, v1

    move-wide v0, v12

    move-wide v12, v5

    move/from16 v5, v24

    move v6, v4

    move v4, v5

    goto/16 :goto_1

    :goto_3
    move-object/from16 v8, p1

    check-cast v8, Lwxx;

    move/from16 p1, v5

    instance-of v5, v8, Luxx;

    if-eqz v5, :cond_5

    move-object/from16 v12, v17

    goto/16 :goto_8

    :cond_5
    instance-of v5, v8, Ltxx;

    if-eqz v5, :cond_9

    move-object v5, v8

    check-cast v5, Ltxx;

    iget-object v5, v5, Ltxx;->a:Ljava/lang/Object;

    check-cast v5, Legw;

    iget-object v5, v5, Legw;->b:Ljava/lang/String;

    move/from16 v26, v6

    const-string v6, "Synchronization attempt "

    move-wide/from16 v27, v12

    const-string v12, " failed: "

    invoke-static {v6, v4, v12, v5}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Le7w;->a:La7l;

    move-object/from16 v12, v17

    invoke-interface {v6, v12, v5}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v14, Laex;->a:Ljava/lang/Object;

    add-int/lit8 v5, v15, -0x1

    if-ge v4, v5, :cond_8

    iget-wide v5, v7, Lzdx;->a:J

    iput-object v3, v9, Lkb70;->j:Lcb70;

    iput-object v7, v9, Lkb70;->k:Lzdx;

    iput-object v14, v9, Lkb70;->l:Laex;

    iput-wide v10, v9, Lkb70;->m:J

    iput v15, v9, Lkb70;->p:I

    iput-wide v0, v9, Lkb70;->n:J

    move-wide/from16 v29, v0

    move-wide/from16 v0, v27

    iput-wide v0, v9, Lkb70;->o:J

    move/from16 v8, v26

    iput v8, v9, Lkb70;->q:I

    move/from16 v13, p1

    iput v13, v9, Lkb70;->r:I

    iput v4, v9, Lkb70;->s:I

    move/from16 v4, v25

    iput v4, v9, Lkb70;->t:I

    const/4 v4, 0x2

    iput v4, v9, Lkb70;->w:I

    invoke-static {v5, v6, v9}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v24

    if-ne v5, v6, :cond_6

    :goto_4
    return-object v6

    :cond_6
    move-wide/from16 v31, v0

    move-object v1, v7

    move-object v7, v9

    move v9, v13

    move-object v0, v14

    move-wide/from16 v13, v31

    :goto_5
    iget-wide v4, v1, Lzdx;->a:J

    const-wide/16 v24, 0x2

    mul-long v4, v4, v24

    cmp-long v17, v4, v13

    if-lez v17, :cond_7

    move-wide v4, v13

    :cond_7
    iput-wide v4, v1, Lzdx;->a:J

    move v5, v9

    move-object v9, v7

    move-object v7, v1

    :goto_6
    move v4, v8

    const/16 v18, 0x1

    move-object v1, v3

    goto :goto_7

    :cond_8
    move/from16 v13, p1

    move-wide/from16 v29, v0

    move-object/from16 v6, v24

    move/from16 v8, v26

    move-wide/from16 v0, v27

    move v5, v13

    move-wide/from16 v31, v0

    move-object v0, v14

    move-wide/from16 v13, v31

    goto :goto_6

    :goto_7
    add-int/lit8 v3, v5, 0x1

    move-object v8, v6

    move-object/from16 v17, v12

    move-wide v5, v13

    move-wide/from16 v12, v29

    move-object v14, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/16 v19, 0x0

    return-object v19

    :cond_a
    move-object/from16 v12, v17

    iget-object v0, v14, Laex;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltxx;

    if-eqz v8, :cond_11

    :goto_8
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v0, v8, Luxx;

    if-eqz v0, :cond_f

    invoke-virtual/range {v22 .. v22}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb70;

    iget-object v1, v0, Lcb70;->a:Lxr2;

    iget-object v2, v0, Lcb70;->c:Lxr2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Lsp8;

    invoke-virtual/range {v22 .. v22}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "web-chat-synchronize-authorization-success"

    invoke-virtual {v2}, Lcb70;->c()Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v12, 0x0

    invoke-direct {v1, v3, v2, v12, v4}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v1}, Lqr4;->a(Lhoe;)V

    move-object v1, v8

    check-cast v1, Luxx;

    iget-object v0, v0, Lcb70;->a:Lxr2;

    instance-of v0, v0, Lwr2;

    if-eqz v0, :cond_c

    iget-object v0, v1, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Ldb70;

    iget-object v0, v0, Ldb70;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v15, "WebChat.AuthSync.Login"

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    goto :goto_9

    :cond_c
    const-string v15, "WebChat.AuthSync.Logout"

    :goto_9
    if-eqz v15, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Llb70;->h:Lmr4;

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v10

    invoke-virtual {v0, v1, v2, v15}, Lmr4;->a(JLjava/lang/String;)V

    :cond_d
    :goto_a
    invoke-virtual/range {v22 .. v22}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcb70;

    move-object v1, v8

    check-cast v1, Luxx;

    iget-object v1, v1, Luxx;->a:Ljava/lang/Object;

    check-cast v1, Ldb70;

    iget-object v1, v1, Ldb70;->a:Lcb70;

    iget-object v10, v1, Lcb70;->a:Lxr2;

    iget-object v11, v1, Lcb70;->b:Landroid/net/Uri;

    iget-boolean v14, v1, Lcb70;->e:Z

    iget-boolean v15, v1, Lcb70;->f:Z

    const/16 v16, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    move-object/from16 v4, v22

    invoke-virtual {v4, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v22, v4

    goto :goto_a

    :cond_f
    move-object/from16 v3, v23

    instance-of v0, v8, Ltxx;

    if-eqz v0, :cond_10

    new-instance v0, Lsp8;

    check-cast v8, Ltxx;

    iget-object v1, v8, Ltxx;->a:Ljava/lang/Object;

    check-cast v1, Legw;

    iget-object v1, v1, Legw;->b:Ljava/lang/String;

    const-string v4, "error_message"

    invoke-static {v4, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "web-chat-synchronize-authorization-error"

    const/4 v5, 0x0

    const/4 v11, 0x4

    invoke-direct {v0, v4, v1, v5, v11}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {v3, v0}, Lqr4;->a(Lhoe;)V

    const-string v0, "All synchronization attempts have been exhausted"

    iget-object v1, v2, Le7w;->a:La7l;

    invoke-interface {v1, v12, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v9, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_11
    const/4 v9, 0x0

    const-string v0, "Last result is null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9
.end method


# virtual methods
.method public final b(Lcb70;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Leb70;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leb70;

    iget v4, v3, Leb70;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leb70;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Leb70;

    invoke-direct {v3, v0, v2}, Leb70;-><init>(Llb70;Lbn8;)V

    :goto_0
    iget-object v2, v3, Leb70;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Leb70;->o:I

    sget-object v7, Lwr2;->a:Lwr2;

    const/high16 v6, 0x5eb10000

    ushr-int/lit8 v6, v6, 0x49

    nop

    add-int/lit8 v6, v6, 0x2f

    const/4 v6, 0x0

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_17

    :pswitch_1
    iget-object v0, v3, Leb70;->k:Lxr2;

    iget-object v1, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v5, v1

    goto/16 :goto_15

    :pswitch_2
    iget-object v0, v3, Leb70;->k:Lxr2;

    iget-object v1, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1
    move-object v6, v1

    goto/16 :goto_14

    :pswitch_3
    iget-object v0, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_13

    :pswitch_4
    iget-object v1, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v3, Leb70;->l:Lb7o;

    iget-object v3, v3, Leb70;->j:Lcb70;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v3

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcb70;->a:Lxr2;

    iget-object v5, v1, Lcb70;->c:Lxr2;

    iget-object v8, v1, Lcb70;->b:Landroid/net/Uri;

    iget-boolean v9, v1, Lcb70;->f:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    iput-object v1, v3, Leb70;->j:Lcb70;

    iput-object v14, v3, Leb70;->k:Lxr2;

    iget-object v2, v0, Llb70;->n:Lb7o;

    iput-object v2, v3, Leb70;->l:Lb7o;

    iput v10, v3, Leb70;->o:I

    invoke-virtual {v2, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    goto/16 :goto_16

    :cond_2
    :goto_2
    :try_start_0
    iget-object v3, v0, Llb70;->i:Lt1w;

    iget-object v4, v3, Lt1w;->c:Ljava/lang/Object;

    check-cast v4, Le7w;

    const-string v5, "SmartCookieRefresh"

    const-string v8, "mark refresh needed (auth invalid from web)"

    iget-object v4, v4, Le7w;->a:La7l;

    invoke-interface {v4, v5, v8}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Lc310;

    invoke-virtual {v3, v14}, Lc310;->c(Lqk30;)V

    invoke-virtual {v3, v14}, Lc310;->b(Lqk30;)V

    iput-boolean v6, v0, Llb70;->o:Z

    new-instance v0, Ldb70;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v14}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget-boolean v9, v1, Lcb70;->e:Z

    if-eqz v9, :cond_6

    iput-object v1, v3, Leb70;->j:Lcb70;

    iput-object v14, v3, Leb70;->k:Lxr2;

    const/4 v2, 0x2

    iput v2, v3, Leb70;->o:I

    invoke-virtual {v0, v3}, Llb70;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_16

    :goto_3
    check-cast v2, Lwxx;

    instance-of v1, v2, Ltxx;

    if-eqz v1, :cond_4

    check-cast v2, Ltxx;

    goto :goto_4

    :cond_4
    move-object v2, v14

    :goto_4
    if-eqz v2, :cond_5

    iget-object v1, v2, Ltxx;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Legw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Log out failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Llb70;->e:Le7w;

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v2, "WebAuthorizationSynchronizer"

    invoke-interface {v0, v2, v1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Ldb70;

    const/4 v11, 0x0

    const/16 v12, 0x2f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iget-object v9, v1, Lcb70;->d:Landroid/net/Uri;

    if-nez v8, :cond_8

    if-nez v9, :cond_7

    move v9, v10

    goto :goto_6

    :cond_7
    :goto_5
    move v9, v6

    goto :goto_6

    :cond_8
    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    sget-object v11, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_6
    if-nez v9, :cond_1f

    instance-of v2, v2, Lwr2;

    move v5, v2

    iget-object v2, v1, Lcb70;->d:Landroid/net/Uri;

    if-eqz v5, :cond_a

    new-instance v8, Ldb70;

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v0

    invoke-direct {v8, v0, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v8}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    if-nez v8, :cond_c

    if-nez v2, :cond_b

    move v5, v10

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v6

    goto :goto_8

    :cond_c
    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    sget-object v5, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_f

    :cond_e
    :goto_9
    move v6, v10

    goto/16 :goto_12

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    if-nez v5, :cond_10

    move v5, v10

    goto :goto_a

    :cond_10
    move v5, v6

    :goto_a
    if-nez v5, :cond_18

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    if-nez v5, :cond_11

    move v5, v10

    goto :goto_b

    :cond_11
    move v5, v6

    :goto_b
    if-eqz v5, :cond_12

    goto :goto_10

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_13
    move-object v5, v14

    :goto_c
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_14
    move-object v9, v14

    :goto_d
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_12

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_16
    move-object v5, v14

    :goto_e
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_17
    move-object v2, v14

    :goto_f
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_12

    :cond_18
    :goto_10
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_19
    move-object v2, v14

    :goto_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v10, :cond_1a

    goto :goto_9

    :cond_1a
    :goto_12
    if-eqz v6, :cond_1b

    new-instance v8, Ldb70;

    iget-object v2, v1, Lcb70;->d:Landroid/net/Uri;

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v0

    invoke-direct {v8, v0, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v8}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    iput-object v1, v3, Leb70;->j:Lcb70;

    iput-object v14, v3, Leb70;->k:Lxr2;

    const/4 v2, 0x3

    iput v2, v3, Leb70;->o:I

    invoke-virtual {v0, v3}, Llb70;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    goto/16 :goto_16

    :cond_1c
    move-object v6, v1

    :goto_13
    check-cast v2, Lwxx;

    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_1d

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Ldb70;

    iget-object v8, v6, Lcb70;->d:Landroid/net/Uri;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1d
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_1e

    return-object v2

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_1f
    if-nez v8, :cond_20

    new-instance v0, Ldb70;

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_20
    instance-of v6, v2, Lwr2;

    if-eqz v6, :cond_24

    instance-of v9, v5, Lvr2;

    if-eqz v9, :cond_24

    move-object v2, v5

    check-cast v2, Lvr2;

    iget-object v2, v2, Lvr2;->a:Ljava/lang/String;

    iput-object v1, v3, Leb70;->j:Lcb70;

    iput-object v5, v3, Leb70;->k:Lxr2;

    const/4 v6, 0x4

    iput v6, v3, Leb70;->o:I

    invoke-virtual {v0, v2, v8, v3}, Llb70;->c(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto/16 :goto_16

    :cond_21
    move-object v7, v5

    goto/16 :goto_1

    :goto_14
    check-cast v2, Lwxx;

    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_22

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldb70;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_22
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_23

    return-object v2

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_24
    if-eqz v6, :cond_25

    instance-of v6, v5, Lwr2;

    if-eqz v6, :cond_25

    new-instance v8, Ldb70;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v0

    invoke-direct {v8, v0, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v8}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_25
    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    instance-of v6, v2, Lvr2;

    if-eqz v6, :cond_29

    instance-of v8, v1, Lwr2;

    if-eqz v8, :cond_29

    iput-object v5, v3, Leb70;->j:Lcb70;

    iput-object v1, v3, Leb70;->k:Lxr2;

    const/4 v2, 0x5

    iput v2, v3, Leb70;->o:I

    invoke-virtual {v0, v3}, Llb70;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    goto :goto_16

    :cond_26
    move-object v6, v1

    :goto_15
    check-cast v2, Lwxx;

    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_27

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Ldb70;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_27
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_28

    return-object v2

    :cond_28
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_29
    if-eqz v6, :cond_2d

    instance-of v6, v1, Lvr2;

    if-eqz v6, :cond_2d

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iput-object v5, v3, Leb70;->j:Lcb70;

    iput-object v14, v3, Leb70;->k:Lxr2;

    const/4 v1, 0x6

    iput v1, v3, Leb70;->o:I

    invoke-virtual {v0, v3}, Llb70;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2a

    :goto_16
    return-object v4

    :cond_2a
    move-object v6, v5

    :goto_17
    check-cast v2, Lwxx;

    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_2b

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Ldb70;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v1

    invoke-direct {v0, v1, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2b
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_2c

    return-object v2

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_2d
    new-instance v0, Ldb70;

    invoke-direct {v0, v5, v14}, Ldb70;-><init>(Lcb70;Ljava/lang/Boolean;)V

    new-instance v1, Luxx;

    invoke-direct {v1, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lfb70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfb70;

    iget v1, v0, Lfb70;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfb70;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb70;

    invoke-direct {v0, p0, p3}, Lfb70;-><init>(Llb70;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfb70;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfb70;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x2

    and-int/lit16 v4, v4, 0x27ac

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lfb70;->k:Landroid/net/Uri;

    iget-object p1, v0, Lfb70;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lfb70;->j:Ljava/lang/String;

    iput-object p2, v0, Lfb70;->k:Landroid/net/Uri;

    iput v4, v0, Lfb70;->n:I

    iget-object p3, p0, Llb70;->i:Lt1w;

    invoke-virtual {p3, v0}, Lt1w;->M(Lbn8;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p0, Luxx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iput-object v5, v0, Lfb70;->j:Ljava/lang/String;

    iput-object v5, v0, Lfb70;->k:Landroid/net/Uri;

    iput v3, v0, Lfb70;->n:I

    invoke-virtual {p0, p1, p2, v0}, Llb70;->d(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lgb70;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgb70;

    iget v4, v3, Lgb70;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgb70;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgb70;

    invoke-direct {v3, v0, v2}, Lgb70;-><init>(Llb70;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lgb70;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lgb70;->p:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lgb70;->l:Lz6o;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v3, Lgb70;->m:I

    iget-object v5, v3, Lgb70;->l:Lz6o;

    iget-object v6, v3, Lgb70;->k:Landroid/net/Uri;

    iget-object v8, v3, Lgb70;->j:Landroid/net/Uri;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v5

    move-object v13, v8

    :goto_1
    move-object v14, v6

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lgb70;->j:Landroid/net/Uri;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v2, "Going to refresh authorization cookies."

    iget-object v5, v0, Llb70;->e:Le7w;

    iget-object v5, v5, Le7w;->a:La7l;

    const-string v11, "WebAuthorizationSynchronizer"

    invoke-interface {v5, v11, v2}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmj70;->b:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v5, "ru"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v15

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/16 v11, 0x2e

    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v10, v9, v2}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    new-array v12, v10, [C

    aput-char v11, v12, v9

    const/4 v11, 0x6

    invoke-static {v2, v12, v9, v11}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v10

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v11, 0x732a0000

    const-string v11, "."

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmj70;->c:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v5, v11

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v11, Lmj70;->b:Ljava/util/Set;

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    :cond_a
    :goto_3
    iput-object v1, v3, Lgb70;->j:Landroid/net/Uri;

    iput v10, v3, Lgb70;->p:I

    iget-object v2, v0, Llb70;->c:Lsdt;

    move-object/from16 v11, p1

    invoke-virtual {v2, v3, v1, v11, v5}, Lsdt;->L(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast v2, Lwxx;

    instance-of v5, v2, Luxx;

    if-eqz v5, :cond_12

    check-cast v2, Luxx;

    iget-object v2, v2, Luxx;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v1, v3, Lgb70;->j:Landroid/net/Uri;

    iput-object v6, v3, Lgb70;->k:Landroid/net/Uri;

    iget-object v2, v0, Llb70;->n:Lb7o;

    iput-object v2, v3, Lgb70;->l:Lz6o;

    iput v9, v3, Lgb70;->m:I

    iput v8, v3, Lgb70;->p:I

    invoke-virtual {v2, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v13, v1

    move-object v1, v2

    move v2, v9

    goto/16 :goto_1

    :goto_5
    :try_start_1
    iput-boolean v10, v0, Llb70;->o:Z

    iget-object v12, v0, Llb70;->b:Lhzx;

    iput-object v15, v3, Lgb70;->j:Landroid/net/Uri;

    iput-object v15, v3, Lgb70;->k:Landroid/net/Uri;

    iput-object v1, v3, Lgb70;->l:Lz6o;

    iput v2, v3, Lgb70;->m:I

    iput v7, v3, Lgb70;->p:I

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v11, Lsg50;

    const/16 v16, 0xd

    invoke-direct/range {v11 .. v16}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    :goto_7
    check-cast v2, Lwxx;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of v3, v2, Luxx;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Luxx;

    goto :goto_8

    :cond_e
    move-object v3, v15

    :goto_8
    if-eqz v3, :cond_f

    iget-object v3, v3, Luxx;->a:Ljava/lang/Object;

    if-eqz v3, :cond_f

    check-cast v3, Lkotlin/Unit;

    iput-boolean v9, v0, Llb70;->o:Z

    iget-object v0, v0, Llb70;->i:Lt1w;

    iget-object v3, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v3, Le7w;

    const-string v4, "SmartCookieRefresh"

    const-string v5, "on cookies synced"

    iget-object v3, v3, Le7w;->a:La7l;

    invoke-interface {v3, v4, v5}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Lc310;

    iget-object v0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk30;

    invoke-virtual {v3, v0}, Lc310;->c(Lqk30;)V

    :cond_f
    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_10

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Luxx;

    invoke-direct {v2, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    instance-of v0, v2, Ltxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_11

    :goto_9
    invoke-interface {v1, v15}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    :try_start_2
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    invoke-interface {v1, v15}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_12
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_13

    check-cast v2, Ltxx;

    iget-object v0, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lyr2;

    iget-object v0, v0, Lyr2;->a:Ljava/lang/String;

    sget-object v1, Lhr2;->a:Lhr2;

    invoke-static {v1, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lhb70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhb70;

    iget v1, v0, Lhb70;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb70;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb70;

    invoke-direct {v0, p0, p1}, Lhb70;-><init>(Llb70;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhb70;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhb70;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    or-int/lit16 v5, v5, 0x276

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhb70;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lhb70;->k:I

    iget-object v6, v0, Lhb70;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llb70;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "logout: start [uptime="

    const-string v6, "ms]"

    invoke-static {p1, v2, v6}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Llb70;->e:Le7w;

    iget-object v2, v2, Le7w;->a:La7l;

    const-string v6, "WebAuthorizationSynchronizer"

    invoke-interface {v2, v6, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llb70;->n:Lb7o;

    iput-object p1, v0, Lhb70;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lhb70;->k:I

    iput v4, v0, Lhb70;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-boolean v4, p0, Llb70;->o:Z

    iget-object v4, p0, Llb70;->i:Lt1w;

    iget-object v6, v4, Lt1w;->c:Ljava/lang/Object;

    check-cast v6, Le7w;

    const-string v7, "SmartCookieRefresh"

    const-string v8, "on logout"

    iget-object v6, v6, Le7w;->a:La7l;

    invoke-interface {v6, v7, v8}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lt1w;->a:Ljava/lang/Object;

    check-cast v4, Lc310;

    invoke-virtual {v4, v5}, Lc310;->c(Lqk30;)V

    invoke-virtual {v4, v5}, Lc310;->b(Lqk30;)V

    iget-object p0, p0, Llb70;->b:Lhzx;

    iput-object p1, v0, Lhb70;->j:Lz6o;

    iput v2, v0, Lhb70;->k:I

    iput v3, v0, Lhb70;->n:I

    invoke-virtual {p0, v0}, Lhzx;->R(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_3
    :try_start_2
    check-cast p1, Lwxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
