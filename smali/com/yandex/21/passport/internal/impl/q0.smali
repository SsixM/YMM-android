.class public final Lcom/yandex/21/passport/internal/impl/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/j;


# instance fields
.field public final a:Lmbk;

.field public final b:Lcom/yandex/21/passport/internal/impl/x;

.field public final c:Lwyz;

.field public final d:Lwyz;

.field public final e:Lwyz;

.field public final f:Lwyz;

.field public final g:Lwyz;

.field public final h:Lwyz;

.field public final i:Lwyz;

.field public final j:Lwyz;

.field public final k:Lwyz;

.field public final l:Lwyz;

.field public final m:Lwyz;

.field public final n:Lwyz;

.field public final o:Lwyz;

.field public final p:Lwyz;

.field public final q:Lln;

.field public final r:Lcom/yandex/21/passport/internal/autologin/ui/s;

.field public final s:Lln;

.field public final t:Lln;

.field public final u:Lln;

.field public final v:Lln;

.field public final w:Lln;

.field public final x:Lln;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/impl/t0;Lcom/yandex/21/passport/internal/impl/y;Ldn;Lmbk;Lcom/yandex/21/passport/internal/impl/f0;Lcom/yandex/21/passport/internal/impl/x;Landroid/content/Context;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v6, p3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/yandex/21/passport/internal/impl/q0;->a:Lmbk;

    move-object/from16 v4, p6

    iput-object v4, v2, Lcom/yandex/21/passport/internal/impl/q0;->b:Lcom/yandex/21/passport/internal/impl/x;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x6

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v1

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v14

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v5

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v8

    iput-object v8, v2, Lcom/yandex/21/passport/internal/impl/q0;->c:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v9

    iput-object v9, v2, Lcom/yandex/21/passport/internal/impl/q0;->d:Lwyz;

    move-object/from16 v16, v3

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/21/passport/internal/impl/q0;->e:Lwyz;

    move-object/from16 v17, v15

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    move-object/from16 v18, v15

    const/4 v15, 0x7

    move-object/from16 v19, v14

    invoke-static {v12, v12, v0, v15}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v14

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    iput-object v15, v2, Lcom/yandex/21/passport/internal/impl/q0;->f:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    iput-object v15, v2, Lcom/yandex/21/passport/internal/impl/q0;->g:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    iput-object v15, v2, Lcom/yandex/21/passport/internal/impl/q0;->h:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    iput-object v15, v2, Lcom/yandex/21/passport/internal/impl/q0;->i:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    move-object/from16 v20, v15

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    move-object/from16 v21, v15

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v15

    move-object/from16 v22, v3

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/21/passport/internal/impl/q0;->j:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/21/passport/internal/impl/q0;->k:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/21/passport/internal/impl/q0;->l:Lwyz;

    const/4 v3, 0x7

    invoke-static {v12, v12, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/21/passport/internal/impl/q0;->m:Lwyz;

    invoke-static {v11, v12, v0, v13}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/21/passport/internal/impl/q0;->n:Lwyz;

    invoke-static {v12, v12, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/21/passport/internal/impl/q0;->o:Lwyz;

    invoke-static {v12, v12, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, v2, Lcom/yandex/21/passport/internal/impl/q0;->p:Lwyz;

    new-instance v3, Lcom/yandex/21/passport/internal/autologin/ui/m;

    iget-object v4, v10, Lcom/yandex/21/passport/internal/impl/t0;->a:Lcom/yandex/21/passport/api/g;

    const/4 v13, 0x2

    invoke-direct {v3, v4, v13}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v13, Lcom/yandex/21/passport/internal/impl/p0;

    invoke-direct {v13, v8, v2, v1, v12}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v3, v13}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v1

    iput-object v1, v2, Lcom/yandex/21/passport/internal/impl/q0;->q:Lln;

    new-instance v1, Lcom/yandex/21/passport/internal/autologin/ui/s;

    move-object v3, v9

    new-instance v9, Lcom/yandex/21/passport/internal/config/template/g;

    invoke-direct {v9, v2, v0, v11}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, v1

    move-object v12, v3

    move-object v11, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v13, v16

    move-object/from16 v8, v22

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v9}, Lcom/yandex/21/passport/internal/autologin/ui/s;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/impl/q0;Lcom/yandex/21/passport/internal/impl/f0;Lcom/yandex/21/passport/internal/impl/x;Lcom/yandex/21/passport/api/g;Ldn;Lmbk;Lwyz;Lcom/yandex/21/passport/internal/config/template/g;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->r:Lcom/yandex/21/passport/internal/autologin/ui/s;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/16 v1, 0xb

    invoke-direct {v0, v11, v1}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/impl/p0;

    move-object/from16 v4, v19

    const/4 v5, 0x1

    invoke-direct {v3, v12, v2, v4, v5}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v0, v3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->s:Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/impl/s0;

    invoke-direct {v0, v11, v10}, Lcom/yandex/21/passport/internal/impl/s0;-><init>(Lcom/yandex/21/passport/api/g;Lcom/yandex/21/passport/internal/impl/t0;)V

    new-instance v3, Lcom/yandex/21/passport/internal/impl/l0;

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v2}, Lcom/yandex/21/passport/internal/impl/l0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;)V

    invoke-interface {v6, v0, v3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v11, v4, v3}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;IZ)V

    new-instance v4, Lcom/yandex/21/passport/internal/impl/l0;

    invoke-direct {v4, v14, v2}, Lcom/yandex/21/passport/internal/impl/l0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;)V

    invoke-interface {v6, v0, v4}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lkn;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lkn;-><init>(I)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v5, v2, v3}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/16 v5, 0x8

    invoke-direct {v0, v11, v5, v3}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;IZ)V

    new-instance v3, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v3, v2, v5}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lyqu;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v10}, Lyqu;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/yandex/21/passport/internal/impl/h0;

    const/16 v7, 0x9

    invoke-direct {v3, v2, v7}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lkn;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lkn;-><init>(I)V

    new-instance v3, Lcom/yandex/21/passport/internal/impl/h0;

    const/16 v8, 0xa

    invoke-direct {v3, v2, v8}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v3}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/4 v3, 0x4

    invoke-direct {v0, v11, v3}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/impl/p0;

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    const/4 v5, 0x2

    invoke-direct {v9, v14, v2, v12, v5}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v0, v9}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/4 v5, 0x1

    invoke-direct {v0, v11, v5}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/p0;

    const/4 v9, 0x3

    invoke-direct {v5, v14, v2, v13, v9}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    invoke-direct {v0, v11, v10}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;Lcom/yandex/21/passport/internal/impl/t0;)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/l0;

    move-object/from16 v10, v20

    invoke-direct {v5, v10, v2}, Lcom/yandex/21/passport/internal/impl/l0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    invoke-direct {v0, v11, v9}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/p0;

    move-object/from16 v10, v17

    invoke-direct {v5, v14, v2, v10, v3}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    invoke-direct {v0, v11, v4}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/p0;

    move-object/from16 v10, v21

    invoke-direct {v5, v15, v2, v10, v4}, Lcom/yandex/21/passport/internal/impl/p0;-><init>(Lwyz;Lcom/yandex/21/passport/internal/impl/q0;Lwyz;I)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    const/16 v5, 0xc

    invoke-direct {v0, v11, v5}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v10, v2, v1}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v10}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    invoke-direct {v0, v11, v7}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v10, v2, v5}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v10}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/m;

    invoke-direct {v0, v11, v8}, Lcom/yandex/21/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/21/passport/api/g;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/impl/h0;

    const/4 v11, 0x1

    invoke-direct {v10, v2, v11}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v10}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->t:Lln;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x57

    shl-int/lit8 v0, v0, 0xd

    add-int/lit16 v0, v0, 0x1d83

    new-instance v0, Lkn;

    const/16 v10, 0x8

    invoke-direct {v0, v10}, Lkn;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/internal/impl/h0;

    const/4 v11, 0x2

    invoke-direct {v10, v2, v11}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v10}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->u:Lln;

    new-instance v0, Lkn;

    const/4 v10, 0x7

    invoke-direct {v0, v10}, Lkn;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v10, v2, v9}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v10}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lkn;

    invoke-direct {v0, v5}, Lkn;-><init>(I)V

    new-instance v5, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v5, v2, v3}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v5}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->v:Lln;

    new-instance v0, Lkn;

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/impl/h0;

    invoke-direct {v1, v2, v4}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v1}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->w:Lln;

    new-instance v0, Lkn;

    invoke-direct {v0, v8}, Lkn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/impl/h0;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v1}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    new-instance v0, Lkn;

    invoke-direct {v0, v7}, Lkn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/impl/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0, v1}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/21/passport/internal/impl/q0;->x:Lln;

    new-instance v0, Lkn;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/impl/h0;

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lcom/yandex/21/passport/internal/impl/h0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;I)V

    invoke-interface {v6, v0, v1}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V
    .locals 8

    const/4 v0, 0x7

    not-int v0, v0

    rsub-int v0, v0, 0x76e8

    const/4 v0, 0x3

    sget-object v0, Lcom/yandex/21/passport/internal/methods/u;->a:Lcom/yandex/21/passport/internal/methods/u;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/q0;->b:Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/impl/x;->p()V

    :try_start_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    new-instance v3, Lcom/yandex/21/passport/internal/methods/w3;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/methods/w3;-><init>(Lcom/yandex/21/passport/internal/methods/u;)V

    const/4 v0, 0x0

    new-array v4, v0, [Ldjj;

    const-string v5, "robolectric"

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v5, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v6, 0x16

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v7, v6}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldjj;

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->w:Lln;

    invoke-virtual {p0, p1, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->v:Lln;

    invoke-virtual {p0, p1, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_2
    :try_start_1
    array-length p0, v3

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object p1, v3, v0

    check-cast p1, Li16;

    invoke-virtual {p1, v4}, Li16;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    throw v4

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "catch non-PassportException from provider"

    invoke-static {p0, v7, p1, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/impl/x;->q(Ljava/lang/RuntimeException;)V

    throw p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->n:Lwyz;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V
    .locals 5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->r:Lcom/yandex/21/passport/internal/autologin/ui/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->h:Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/ui/s;->e:Lmbk;

    sget-object v1, Lk2b;->a:Llca;

    const/high16 v1, 0x305e0000

    add-int/lit16 v1, v1, 0x719d

    const v1, 0x54b7e347

    sget-object v1, Lq6a;->d:Lq6a;

    new-instance v2, Lfj90;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final d(Lcom/yandex/21/passport/internal/properties/f;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->t:Lln;

    const/high16 v0, 0x1d490000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method

.method public final e(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->q:Lln;

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x7c02

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method

.method public final f(Lu7l;)V
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    invoke-virtual {p1, v0}, Lu7l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->q:Lln;

    invoke-virtual {p0, p1, v1}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method

.method public final g(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/yandex/21/passport/internal/impl/q0;->b:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/impl/x;->f:Lcom/yandex/21/passport/internal/methods/requester/e;

    instance-of v0, p3, Lcom/yandex/21/passport/internal/impl/n0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/impl/n0;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/n0;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/yandex/21/passport/internal/impl/n0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/impl/n0;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/impl/n0;-><init>(Lcom/yandex/21/passport/internal/impl/q0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/impl/n0;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v0, Lcom/yandex/21/passport/internal/impl/n0;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p2, v0, Lcom/yandex/21/passport/internal/impl/n0;->k:Z

    iget-boolean p1, v0, Lcom/yandex/21/passport/internal/impl/n0;->j:Z

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance v3, Lcom/yandex/21/passport/internal/methods/n5;

    invoke-direct {v3, v11}, Lcom/yandex/21/passport/internal/methods/n5;-><init>(Z)V

    new-array v4, v11, [Ldjj;

    sget-object p3, Lk2b;->a:Llca;

    new-instance v1, Ln09;

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcom/yandex/21/passport/internal/impl/n0;->j:Z

    iput-boolean p2, v0, Lcom/yandex/21/passport/internal/impl/n0;->k:Z

    iput v10, v0, Lcom/yandex/21/passport/internal/impl/n0;->n:I

    invoke-static {p3, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lxxx;

    iget-object p3, p3, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "resetUserDisable failed"

    invoke-static {v1, v5, v3, p3}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p3, Lxxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p3, Lxxx;->b:Lrxx;

    :cond_6
    :goto_2
    new-instance v3, Lcom/yandex/21/passport/internal/methods/l3;

    invoke-direct {v3, p1}, Lcom/yandex/21/passport/internal/methods/l3;-><init>(Z)V

    const-class p3, Lcom/yandex/21/passport/api/exception/b;

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    const-class v1, Lcom/yandex/21/passport/api/exception/a;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v9, [Ldjj;

    aput-object p3, v4, v11

    aput-object v1, v4, v10

    sget-object p3, Lk2b;->a:Llca;

    new-instance v1, Ln09;

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcom/yandex/21/passport/internal/impl/n0;->j:Z

    iput-boolean p2, v0, Lcom/yandex/21/passport/internal/impl/n0;->k:Z

    iput v9, v0, Lcom/yandex/21/passport/internal/impl/n0;->n:I

    invoke-static {p3, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_7

    :goto_3
    return-object v7

    :cond_7
    :goto_4
    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_b

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const p2, 0x6afb9c5d

    mul-int/lit8 p2, p2, 0x25

    xor-int/lit8 p2, p2, 0x16

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "showVpnBlockerIfNeeded: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x8

    invoke-static {p2, v5, p3, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    instance-of p2, p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    if-eqz p2, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/VpnStatus$Blocked;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->x:Lln;

    invoke-virtual {p0, p1, v5}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_5

    :cond_9
    sget-object p0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Allowed;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;->a:Lcom/yandex/21/passport/internal/entities/VpnStatus$Pending;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_b
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "showVpnBlockerIfNeeded failed"

    invoke-static {p0, v5, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h()Lqzf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->c:Lwyz;

    return-object p0
.end method

.method public final i()Lwyz;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->k:Lwyz;

    return-object p0
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->d:Lwyz;

    return-object p0
.end method

.method public final k()Lqzf;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->e:Lwyz;

    return-object p0
.end method

.method public final l(Lu7l;)V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/properties/i;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/i;-><init>()V

    invoke-virtual {p1, v0}, Lu7l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/j;->b(Lcom/yandex/21/passport/internal/properties/i;)Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-result-object p1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/q0;->s:Lln;

    invoke-virtual {p0, p1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void
.end method
