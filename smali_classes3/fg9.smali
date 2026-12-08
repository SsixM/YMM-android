.class public final Lfg9;
.super Ljava/lang/Object;

# interfaces
.implements Lpsf;


# instance fields
.field public final A:Leg9;

.field public final A0:Lnn3;

.field public final B:Llp;

.field public final B0:Lqqi;

.field public final C:Lsp2;

.field public final C0:Lv6w;

.field public final D:Llp;

.field public final D0:Lv6w;

.field public final E:Lsp2;

.field public final E0:Lv6w;

.field public final F:Lv6w;

.field public final F0:Lnqi;

.field public final G:Lgg9;

.field public final G0:Lqqi;

.field public final H:Lv6w;

.field public final H0:Lv6w;

.field public final I:Lv6w;

.field public final I0:Lnqi;

.field public final J:Lv6w;

.field public final J0:Lnqi;

.field public final K:Lv6w;

.field public final K0:Lv6w;

.field public final L:Lv6w;

.field public final L0:Lv6w;

.field public final M0:Lv6w;

.field public final N0:Ljl0;

.field public final O0:Lv6w;

.field public final P0:Lv6w;

.field public final Q0:Lv6w;

.field public final R0:Lv6w;

.field public final S0:Lv6w;

.field public final T0:Lv6w;

.field public final U0:Lv6w;

.field public final V0:Lv6w;

.field public final W0:Lv6w;

.field public final X:Lnqi;

.field public final X0:Lv6w;

.field public final Y:Ljy3;

.field public final Y0:Lv6w;

.field public final Z:Llp;

.field public final Z0:Leg9;

.field public final a:Landroid/content/Context;

.field public final a1:Lv6w;

.field public final b:Lcvq;

.field public final b1:Lv6w;

.field public final c:La66;

.field public final c1:Lv6w;

.field public final d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

.field public final d1:Lv6w;

.field public final e:Lh6o;

.field public final e1:Lv6w;

.field public final f:Lig9;

.field public final g:Ll4a;

.field public final h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final i:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final j:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final k:Livq;

.field public final l:Liaa;

.field public final m:Ldvq;

.field public final n:Lqqi;

.field public final o:Lv6w;

.field public final p:Ljn10;

.field public final q:Lt65;

.field public final r:Lqqi;

.field public final s:Lqqi;

.field public final t:Lv6w;

.field public final u:Lqqi;

.field public final v:Lqqi;

.field public final v0:Lv6w;

.field public final w:Lqqi;

.field public final w0:Lv6w;

.field public final x:Lqqi;

.field public final x0:Lv6w;

.field public final y:Lv6w;

.field public final y0:Lgg9;

.field public final z:Lqqi;

.field public final z0:Llp;


# direct methods
.method public constructor <init>(Lx59;Ldo30;Le09;Lnsk;Lig9;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcvq;Landroid/content/Context;La66;Ll4a;Liaa;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Ldvq;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Livq;Lh6o;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v2, Lwex;->b:Lwex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p8

    iput-object v2, v0, Lfg9;->a:Landroid/content/Context;

    move-object/from16 v3, p7

    iput-object v3, v0, Lfg9;->b:Lcvq;

    move-object/from16 v4, p9

    iput-object v4, v0, Lfg9;->c:La66;

    move-object/from16 v4, p15

    iput-object v4, v0, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    move-object/from16 v5, p17

    iput-object v5, v0, Lfg9;->e:Lh6o;

    iput-object v1, v0, Lfg9;->f:Lig9;

    move-object/from16 v5, p10

    iput-object v5, v0, Lfg9;->g:Ll4a;

    move-object/from16 v6, p6

    iput-object v6, v0, Lfg9;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    move-object/from16 v7, p12

    iput-object v7, v0, Lfg9;->i:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    move-object/from16 v8, p14

    iput-object v8, v0, Lfg9;->j:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    move-object/from16 v9, p16

    iput-object v9, v0, Lfg9;->k:Livq;

    move-object/from16 v10, p11

    iput-object v10, v0, Lfg9;->l:Liaa;

    move-object/from16 v10, p13

    iput-object v10, v0, Lfg9;->m:Ldvq;

    invoke-static {v2}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->n:Lqqi;

    new-instance v10, Lnqi;

    const/4 v11, 0x3

    invoke-direct {v10, v2, v11}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v10}, Lim00;->a(Lycf;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->o:Lv6w;

    iget-object v10, v0, Lfg9;->n:Lqqi;

    new-instance v12, Ljn10;

    invoke-direct {v12, v10, v11}, Ljn10;-><init>(Lv6w;I)V

    iput-object v12, v0, Lfg9;->p:Ljn10;

    new-instance v10, Ljy3;

    const/16 v13, 0x17

    invoke-direct {v10, v12, v13}, Ljy3;-><init>(Lv6w;I)V

    sget-object v12, Ltv90;->F:Lbc1;

    new-instance v14, Lt65;

    invoke-direct {v14, v2, v12, v10, v11}, Lt65;-><init>(Lv6w;Lv6w;Lv6w;I)V

    iput-object v14, v0, Lfg9;->q:Lt65;

    invoke-static {v5}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->r:Lqqi;

    invoke-static {v3}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->s:Lqqi;

    sget-object v2, Lq5w;->j:Lbc1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->t:Lv6w;

    invoke-static {v7}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->u:Lqqi;

    invoke-static {v8}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->v:Lqqi;

    invoke-static {v4}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->w:Lqqi;

    invoke-static {v9}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->x:Lqqi;

    iget-object v3, v0, Lfg9;->n:Lqqi;

    iget-object v4, v0, Lfg9;->s:Lqqi;

    iget-object v5, v0, Lfg9;->t:Lv6w;

    iget-object v7, v0, Lfg9;->r:Lqqi;

    iget-object v8, v0, Lfg9;->u:Lqqi;

    iget-object v9, v0, Lfg9;->v:Lqqi;

    iget-object v10, v0, Lfg9;->w:Lqqi;

    iget-object v12, v0, Lfg9;->p:Ljn10;

    new-instance v14, Len3;

    move-object/from16 p16, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p13, v9

    move-object/from16 p14, v10

    move-object/from16 p15, v12

    move-object/from16 p7, v14

    invoke-direct/range {p7 .. p16}, Len3;-><init>(Lqqi;Lqqi;Lv6w;Lqqi;Lqqi;Lqqi;Lqqi;Ljn10;Lqqi;)V

    move-object/from16 v2, p7

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->y:Lv6w;

    invoke-static {v6}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v2

    iput-object v2, v0, Lfg9;->z:Lqqi;

    new-instance v3, Leg9;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Leg9;-><init>(Lig9;I)V

    iput-object v3, v0, Lfg9;->A:Leg9;

    new-instance v5, Llp;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v6}, Llp;-><init>(Lv6w;I)V

    iget-object v3, v0, Lfg9;->n:Lqqi;

    new-instance v7, Llp;

    const/16 v8, 0x9

    invoke-direct {v7, v3, v8}, Llp;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->B:Llp;

    new-instance v9, Lsp2;

    const/4 v10, 0x2

    invoke-direct {v9, v5, v7, v10}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iput-object v9, v0, Lfg9;->C:Lsp2;

    iget-object v5, v0, Lfg9;->r:Lqqi;

    new-instance v7, Llp;

    const/16 v12, 0x8

    invoke-direct {v7, v5, v12}, Llp;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->D:Llp;

    new-instance v5, Lsp2;

    invoke-direct {v5, v9, v7, v8}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iput-object v5, v0, Lfg9;->E:Lsp2;

    iget-object v7, v0, Lfg9;->p:Ljn10;

    new-instance v9, Ls78;

    const/4 v14, 0x2

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p10, v5

    move-object/from16 p9, v7

    move-object/from16 p6, v9

    move/from16 p11, v14

    invoke-direct/range {p6 .. p11}, Ls78;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    move-object/from16 v2, p6

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->F:Lv6w;

    new-instance v3, Lgg9;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lgg9;-><init>(Lv6w;I)V

    iput-object v3, v0, Lfg9;->G:Lgg9;

    iget-object v2, v0, Lfg9;->q:Lt65;

    iget-object v7, v0, Lfg9;->n:Lqqi;

    iget-object v9, v0, Lfg9;->r:Lqqi;

    iget-object v14, v0, Lfg9;->y:Lv6w;

    sget-object v15, Le1j;->a:Lbc1;

    sget-object v16, Lr6m;->k:Lbc1;

    new-instance v17, Ljl0;

    move-object/from16 p7, v2

    move-object/from16 p13, v3

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v14

    move-object/from16 p11, v15

    move-object/from16 p12, v16

    move-object/from16 p6, v17

    invoke-direct/range {p6 .. p13}, Ljl0;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lycf;Lycf;Lv6w;)V

    move-object/from16 v2, p6

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->H:Lv6w;

    sget-object v2, Lngx;->f:Lbc1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iget-object v3, v0, Lfg9;->n:Lqqi;

    sget-object v7, Lt2z;->t:Lbc1;

    new-instance v9, Lsp2;

    const/16 v14, 0x10

    invoke-direct {v9, v3, v7, v14}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    new-instance v3, Lsp2;

    invoke-direct {v3, v2, v9, v5}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->I:Lv6w;

    sget-object v2, Lo9h;->k:Lbc1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->J:Lv6w;

    new-instance v2, Lbc1;

    const/16 v3, 0x11

    move-object/from16 v7, p1

    invoke-direct {v2, v3, v7}, Lbc1;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->K:Lv6w;

    iget-object v2, v0, Lfg9;->n:Lqqi;

    new-instance v7, Llp;

    invoke-direct {v7, v2, v13}, Llp;-><init>(Lv6w;I)V

    iget-object v9, v0, Lfg9;->B:Llp;

    new-instance v13, Lnqi;

    invoke-direct {v13, v9, v5}, Lnqi;-><init>(Lv6w;I)V

    new-instance v9, Lnqi;

    invoke-direct {v9, v2, v12}, Lnqi;-><init>(Lv6w;I)V

    new-instance v15, Lnqi;

    invoke-direct {v15, v2, v8}, Lnqi;-><init>(Lv6w;I)V

    new-instance v2, Ls78;

    const/16 v16, 0x4

    move-object/from16 p6, v2

    move-object/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p8, v13

    move-object/from16 p10, v15

    move/from16 p11, v16

    invoke-direct/range {p6 .. p11}, Ls78;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->L:Lv6w;

    iget-object v2, v0, Lfg9;->A:Leg9;

    new-instance v7, Lnqi;

    const/4 v9, 0x7

    invoke-direct {v7, v2, v9}, Lnqi;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->X:Lnqi;

    new-instance v2, Ljy3;

    const/16 v13, 0x14

    invoke-direct {v2, v7, v13}, Ljy3;-><init>(Lv6w;I)V

    iput-object v2, v0, Lfg9;->Y:Ljy3;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    new-instance v7, Llp;

    invoke-direct {v7, v2, v5}, Llp;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->Z:Llp;

    new-instance v2, Lcmq;

    invoke-direct {v2, v7, v5}, Lcmq;-><init>(Llp;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->v0:Lv6w;

    iget-object v2, v0, Lfg9;->Z:Llp;

    new-instance v7, Ljn10;

    const/4 v13, 0x5

    invoke-direct {v7, v2, v13}, Ljn10;-><init>(Lv6w;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->w0:Lv6w;

    sget-object v2, Lzf50;->t:Lbc1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->x0:Lv6w;

    iget-object v2, v0, Lfg9;->X:Lnqi;

    new-instance v7, Lgg9;

    invoke-direct {v7, v2, v5}, Lgg9;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->y0:Lgg9;

    iget-object v2, v0, Lfg9;->I:Lv6w;

    new-instance v7, Llp;

    const/4 v15, 0x4

    invoke-direct {v7, v2, v15}, Llp;-><init>(Lv6w;I)V

    iput-object v7, v0, Lfg9;->z0:Llp;

    iget-object v2, v0, Lfg9;->z:Lqqi;

    iget-object v7, v0, Lfg9;->n:Lqqi;

    new-instance v8, Lm04;

    invoke-direct {v8, v2, v7, v5}, Lm04;-><init>(Lv6w;Lv6w;I)V

    iget-object v6, v0, Lfg9;->v0:Lv6w;

    iget-object v13, v0, Lfg9;->L:Lv6w;

    new-instance v4, Lm04;

    invoke-direct {v4, v6, v13, v9}, Lm04;-><init>(Lv6w;Lv6w;I)V

    new-instance v6, Llp;

    const/16 v9, 0xd

    invoke-direct {v6, v7, v9}, Llp;-><init>(Lv6w;I)V

    iget-object v15, v0, Lfg9;->B:Llp;

    new-instance v3, Lsp2;

    invoke-direct {v3, v6, v15, v9, v5}, Lsp2;-><init>(Lv6w;Lv6w;IZ)V

    iget-object v6, v0, Lfg9;->t:Lv6w;

    new-instance v9, Lsp2;

    const/16 v15, 0xe

    invoke-direct {v9, v6, v3, v15}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iget-object v3, v0, Lfg9;->u:Lqqi;

    iget-object v5, v0, Lfg9;->Y:Ljy3;

    iget-object v14, v0, Lfg9;->v:Lqqi;

    iget-object v10, v0, Lfg9;->p:Ljn10;

    iget-object v11, v0, Lfg9;->x:Lqqi;

    iget-object v15, v0, Lfg9;->w0:Lv6w;

    new-instance v16, Lnn3;

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v21, v13

    move-object/from16 v25, v14

    move-object/from16 v29, v15

    invoke-direct/range {v16 .. v29}, Lnn3;-><init>(Lqqi;Lqqi;Lm04;Lv6w;Lv6w;Lqqi;Ljy3;Lm04;Lqqi;Lsp2;Ljn10;Lqqi;Lv6w;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    iput-object v3, v0, Lfg9;->A0:Lnn3;

    sget-object v3, Lhg9;->a:Lqqi;

    iput-object v3, v0, Lfg9;->B0:Lqqi;

    new-instance v4, Lnqi;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->C0:Lv6w;

    iget-object v4, v0, Lfg9;->H:Lv6w;

    new-instance v6, Lm04;

    invoke-direct {v6, v4, v2, v5}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->D0:Lv6w;

    iget-object v4, v0, Lfg9;->H:Lv6w;

    new-instance v5, Lm04;

    invoke-direct {v5, v4, v2, v12}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->E0:Lv6w;

    new-instance v4, Lnqi;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lnqi;-><init>(Lv6w;I)V

    iput-object v4, v0, Lfg9;->F0:Lnqi;

    iput-object v3, v0, Lfg9;->G0:Lqqi;

    iget-object v2, v0, Lfg9;->Z:Llp;

    new-instance v3, Lnqi;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->H0:Lv6w;

    iget-object v2, v0, Lfg9;->r:Lqqi;

    new-instance v3, Lnqi;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lnqi;-><init>(Lv6w;I)V

    iput-object v3, v0, Lfg9;->I0:Lnqi;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    new-instance v3, Lnqi;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lnqi;-><init>(Lv6w;I)V

    iput-object v3, v0, Lfg9;->J0:Lnqi;

    sget-object v2, Lzf50;->v:Lbc1;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v13

    iput-object v13, v0, Lfg9;->K0:Lv6w;

    iget-object v6, v0, Lfg9;->H:Lv6w;

    iget-object v7, v0, Lfg9;->I:Lv6w;

    iget-object v8, v0, Lfg9;->n:Lqqi;

    iget-object v9, v0, Lfg9;->r:Lqqi;

    iget-object v10, v0, Lfg9;->H0:Lv6w;

    iget-object v11, v0, Lfg9;->I0:Lnqi;

    iget-object v12, v0, Lfg9;->J0:Lnqi;

    new-instance v5, Ldn3;

    const/4 v14, 0x1

    invoke-direct/range {v5 .. v14}, Ldn3;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->L0:Lv6w;

    iget-object v2, v0, Lfg9;->z0:Llp;

    new-instance v3, Lnqi;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iget-object v3, v0, Lfg9;->H:Lv6w;

    iget-object v6, v0, Lfg9;->I:Lv6w;

    iget-object v7, v0, Lfg9;->L0:Lv6w;

    new-instance v8, Lagg;

    const/4 v9, 0x0

    move-object/from16 p16, v2

    move-object/from16 p13, v3

    move-object/from16 p14, v6

    move-object/from16 p15, v7

    move-object/from16 p12, v8

    move/from16 p17, v9

    invoke-direct/range {p12 .. p17}, Lagg;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    move-object/from16 v2, p12

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->M0:Lv6w;

    sget-object v2, Lalz;->c:Lqqi;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v6, v0, Lfg9;->M0:Lv6w;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Ltv90;->t:Lbc1;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lc2a0;->m:Lbc1;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lalz;

    invoke-direct {v6, v2, v3}, Lalz;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v0, Lfg9;->H:Lv6w;

    new-instance v2, Lsp2;

    invoke-direct {v2, v8, v6, v5}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iget-object v10, v0, Lfg9;->B0:Lqqi;

    sget-object v15, Lalz;->c:Lqqi;

    iget-object v12, v0, Lfg9;->F0:Lnqi;

    iget-object v13, v0, Lfg9;->o:Lv6w;

    iget-object v14, v0, Lfg9;->G:Lgg9;

    move-object v11, v15

    iget-object v15, v0, Lfg9;->G0:Lqqi;

    new-instance v9, Ljl0;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Ljl0;-><init>(Lv6w;Lqqi;Lnqi;Lv6w;Lgg9;Lv6w;Lsp2;)V

    new-instance v14, Ljy3;

    const/16 v2, 0x15

    invoke-direct {v14, v9, v2}, Ljy3;-><init>(Lv6w;I)V

    iget-object v3, v0, Lfg9;->n:Lqqi;

    iget-object v6, v0, Lfg9;->p:Ljn10;

    new-instance v7, Lm04;

    invoke-direct {v7, v3, v6, v5}, Lm04;-><init>(Lv6w;Lv6w;I)V

    iget-object v12, v0, Lfg9;->z0:Llp;

    iget-object v13, v0, Lfg9;->A0:Lnn3;

    new-instance v10, Lrcf;

    const/16 v17, 0x3

    move-object/from16 v16, v7

    move-object v15, v11

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, Lrcf;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    iget-object v3, v0, Lfg9;->y0:Lgg9;

    new-instance v15, Lt65;

    const/4 v7, 0x2

    invoke-direct {v15, v8, v3, v10, v7}, Lt65;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v7, Ljy3;

    const/16 v9, 0x10

    invoke-direct {v7, v15, v9}, Ljy3;-><init>(Lv6w;I)V

    iget-object v9, v0, Lfg9;->u:Lqqi;

    new-instance v14, Llp;

    invoke-direct {v14, v9, v4}, Llp;-><init>(Lv6w;I)V

    iget-object v9, v0, Lfg9;->E:Lsp2;

    iget-object v11, v0, Lfg9;->C:Lsp2;

    iget-object v12, v0, Lfg9;->D:Llp;

    move-object v4, v7

    new-instance v7, Ljl0;

    move-object v13, v6

    invoke-direct/range {v7 .. v14}, Ljl0;-><init>(Lv6w;Lsp2;Lrcf;Lsp2;Llp;Ljn10;Llp;)V

    iput-object v7, v0, Lfg9;->N0:Ljl0;

    new-instance v6, Ljy3;

    const/16 v8, 0x13

    invoke-direct {v6, v7, v8}, Ljy3;-><init>(Lv6w;I)V

    new-instance v7, Lsp2;

    const/4 v8, 0x0

    const/16 v9, 0x11

    invoke-direct {v7, v15, v3, v9, v8}, Lsp2;-><init>(Lv6w;Lv6w;IZ)V

    new-instance v3, Lt65;

    invoke-direct {v3, v4, v6, v7, v8}, Lt65;-><init>(Lv6w;Lv6w;Lv6w;I)V

    new-instance v4, Ljy3;

    invoke-direct {v4, v3, v9}, Ljy3;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, v0, Lfg9;->O0:Lv6w;

    iget-object v3, v0, Lfg9;->n:Lqqi;

    new-instance v4, Ljn10;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Ljn10;-><init>(Lv6w;I)V

    invoke-static {v4}, Lim00;->a(Lycf;)Lv6w;

    move-result-object v3

    iput-object v3, v0, Lfg9;->P0:Lv6w;

    iget-object v3, v0, Lfg9;->N0:Ljl0;

    new-instance v4, Llp;

    const/16 v6, 0x18

    invoke-direct {v4, v3, v6}, Llp;-><init>(Lv6w;I)V

    new-instance v6, Llp;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v7}, Llp;-><init>(Lv6w;I)V

    new-instance v7, Llp;

    const/16 v8, 0x1a

    invoke-direct {v7, v3, v8}, Llp;-><init>(Lv6w;I)V

    new-instance v8, Llp;

    const/16 v9, 0x1b

    invoke-direct {v8, v3, v9}, Llp;-><init>(Lv6w;I)V

    new-instance v3, Ls78;

    const/4 v9, 0x0

    move-object/from16 p12, v3

    move-object/from16 p13, v4

    move-object/from16 p14, v6

    move-object/from16 p15, v7

    move-object/from16 p16, v8

    move/from16 p17, v9

    invoke-direct/range {p12 .. p17}, Ls78;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    iget-object v4, v0, Lfg9;->t:Lv6w;

    new-instance v6, Lsp2;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v3, v7}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, v0, Lfg9;->Q0:Lv6w;

    new-instance v4, Llp;

    const/16 v9, 0x11

    invoke-direct {v4, v3, v9}, Llp;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, v0, Lfg9;->R0:Lv6w;

    iget-object v3, v0, Lfg9;->v:Lqqi;

    new-instance v4, Ljn10;

    const/4 v7, 0x2

    invoke-direct {v4, v3, v7}, Ljn10;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, v0, Lfg9;->S0:Lv6w;

    iget-object v3, v0, Lfg9;->Z:Llp;

    new-instance v4, Llp;

    invoke-direct {v4, v3, v2}, Llp;-><init>(Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->T0:Lv6w;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    iget-object v3, v0, Lfg9;->r:Lqqi;

    new-instance v4, Lm04;

    const/4 v6, 0x5

    invoke-direct {v4, v2, v3, v6}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->U0:Lv6w;

    iget-object v2, v0, Lfg9;->n:Lqqi;

    new-instance v3, Llp;

    const/16 v9, 0x10

    invoke-direct {v3, v2, v9}, Llp;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->V0:Lv6w;

    iget-object v2, v0, Lfg9;->T0:Lv6w;

    new-instance v3, Lnqi;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lnqi;-><init>(Lv6w;I)V

    iget-object v2, v0, Lfg9;->H:Lv6w;

    new-instance v6, Lsp2;

    invoke-direct {v6, v2, v3, v4}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v6}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->W0:Lv6w;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    new-instance v3, Lnqi;

    const/16 v9, 0x10

    invoke-direct {v3, v2, v9}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->X0:Lv6w;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    new-instance v3, Llp;

    invoke-direct {v3, v2, v5}, Llp;-><init>(Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v0, Lfg9;->Y0:Lv6w;

    new-instance v3, Leg9;

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8}, Leg9;-><init>(Lig9;I)V

    iput-object v3, v0, Lfg9;->Z0:Leg9;

    iget-object v1, v0, Lfg9;->n:Lqqi;

    iget-object v3, v0, Lfg9;->D:Llp;

    new-instance v4, Lm04;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v3, v5}, Lm04;-><init>(Lv6w;Lv6w;I)V

    new-instance v1, Lsp2;

    const/4 v6, 0x5

    invoke-direct {v1, v2, v4, v6}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iget-object v2, v0, Lfg9;->Y0:Lv6w;

    iget-object v3, v0, Lfg9;->Z0:Leg9;

    new-instance v4, Ln4d;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v3, v1, v8}, Ln4d;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lfg9;->a1:Lv6w;

    iget-object v1, v0, Lfg9;->H:Lv6w;

    new-instance v2, Llp;

    const/4 v7, 0x1

    invoke-direct {v2, v1, v7}, Llp;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    new-instance v2, Llp;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Llp;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lfg9;->b1:Lv6w;

    iget-object v1, v0, Lfg9;->H:Lv6w;

    new-instance v2, Lnqi;

    invoke-direct {v2, v1, v7}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    new-instance v2, Lnqi;

    invoke-direct {v2, v1, v3}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lfg9;->c1:Lv6w;

    iget-object v1, v0, Lfg9;->H:Lv6w;

    new-instance v2, Lnqi;

    const/4 v6, 0x5

    invoke-direct {v2, v1, v6}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iget-object v2, v0, Lfg9;->n:Lqqi;

    iget-object v3, v0, Lfg9;->C0:Lv6w;

    new-instance v4, Ln4d;

    const/4 v7, 0x1

    invoke-direct {v4, v2, v1, v3, v7}, Ln4d;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lfg9;->d1:Lv6w;

    iget-object v1, v0, Lfg9;->H:Lv6w;

    new-instance v2, Lnqi;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iget-object v2, v0, Lfg9;->n:Lqqi;

    new-instance v3, Lm04;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v1, v4}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iget-object v2, v0, Lfg9;->b1:Lv6w;

    iget-object v3, v0, Lfg9;->c1:Lv6w;

    iget-object v4, v0, Lfg9;->d1:Lv6w;

    iget-object v5, v0, Lfg9;->D0:Lv6w;

    const/4 v6, 0x2

    mul-int/lit16 v6, v6, 0x5498

    rsub-int/lit8 v6, v6, 0x24

    not-int v6, v6

    new-instance v6, Ltsf;

    const/4 v7, 0x1

    move-object/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v6

    move/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Ltsf;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    move-object/from16 v1, p1

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lfg9;->e1:Lv6w;

    return-void
.end method


# virtual methods
.method public final a()Lmn3;
    .locals 13

    new-instance v0, Lmn3;

    invoke-virtual {p0}, Lfg9;->b()Ll04;

    move-result-object v3

    iget-object v1, p0, Lfg9;->t:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo78;

    iget-object v2, p0, Lfg9;->L:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6i;

    const/4 v8, 0x2

    mul-int/lit8 v8, v8, 0x4c

    const/16 v8, 0x78b7

    new-instance v8, Lco00;

    iget-object v6, p0, Lfg9;->v0:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6i;

    invoke-direct {v8, v2}, Lco00;-><init>(Ly6i;)V

    new-instance v10, Lgow;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo78;

    new-instance v2, Ln5n;

    new-instance v6, Le09;

    iget-object v9, p0, Lfg9;->a:Landroid/content/Context;

    invoke-direct {v6, v9}, Le09;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-direct {v2, v6, v11}, Ln5n;-><init>(Le09;Landroid/content/SharedPreferences;)V

    invoke-direct {v10, v1, v2}, Lgow;-><init>(Lo78;Ln5n;)V

    invoke-static {v9}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v11

    iget-object v1, p0, Lfg9;->w0:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfg9;->a:Landroid/content/Context;

    iget-object v2, p0, Lfg9;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object v6, p0, Lfg9;->i:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v7, p0, Lfg9;->Y:Ljy3;

    iget-object v9, p0, Lfg9;->j:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    iget-object v12, p0, Lfg9;->k:Livq;

    invoke-direct/range {v0 .. v12}, Lmn3;-><init>(Landroid/content/Context;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lk04;Lo78;Ly6i;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lw6w;Lco00;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lgow;Ldh50;Livq;)V

    return-object v0

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-object v7

    :cond_1
    invoke-static {}, Lsej;->x()V

    return-object v7
.end method

.method public final b()Ll04;
    .locals 2

    nop

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x58

    new-instance v0, Ll04;

    iget-object v1, p0, Lfg9;->h:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iget-object p0, p0, Lfg9;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Ll04;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Landroid/content/Context;)V

    return-object v0
.end method

.method public final c()Lcpa;
    .locals 6

    const/high16 v0, 0x556f0000

    xor-int/lit16 v0, v0, 0x54fc

    new-instance v0, Lcpa;

    iget-object v1, p0, Lfg9;->H:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck0;

    iget-object v2, p0, Lfg9;->R0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapa;

    iget-object v2, p0, Lfg9;->L:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ly6i;

    iget-object v2, p0, Lfg9;->S0:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lje50;

    iget-object v2, p0, Lfg9;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Lcpa;-><init>(Lck0;Landroid/content/Context;Lapa;Ly6i;Lje50;)V

    return-object v0
.end method

.method public final d()Lbgg;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lbgg;

    iget-object v2, v0, Lfg9;->H:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck0;

    move-object v3, v1

    move-object v1, v2

    new-instance v2, Lcgg;

    new-instance v4, Lu99;

    new-instance v5, Lbpo;

    iget-object v6, v0, Lfg9;->f:Lig9;

    iget-object v7, v6, Lig9;->a:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk4d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lbpo;-><init>(Lk4d;)V

    new-instance v7, Lt99;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lfg9;->a:Landroid/content/Context;

    invoke-static {v8}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-direct {v4, v5, v7, v9}, Lu99;-><init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V

    iget-object v5, v0, Lfg9;->g:Ll4a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x4

    add-int/lit16 v9, v9, 0x1c0f

    const v9, 0x57729285

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    if-ne v7, v10, :cond_0

    sget-object v7, Lqqq;->b:Lqqq;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_1
    sget-object v7, Lqqq;->a:Lqqq;

    :goto_0
    invoke-direct {v2, v4, v7}, Lcgg;-><init>(Lu99;Lqqq;)V

    new-instance v11, Lack;

    new-instance v12, Llq2;

    iget-object v4, v0, Lfg9;->I:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp2;

    invoke-direct {v12, v4, v10}, Llq2;-><init>(Lrp2;I)V

    invoke-virtual {v0}, Lfg9;->a()Lmn3;

    move-result-object v13

    invoke-virtual {v0}, Lfg9;->f()Lxpp;

    move-result-object v4

    new-instance v14, Lokhttp3/OkHttpClient;

    invoke-direct {v14, v4}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v4, Lzk20;

    invoke-static {v8}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v7

    invoke-direct {v4, v8, v7}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lack;-><init>(Llq2;Lmn3;Lokhttp3/OkHttpClient;Ljava/util/Set;Lzk20;)V

    new-instance v4, Lu99;

    new-instance v7, Lbpo;

    iget-object v6, v6, Lig9;->a:Lv6w;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lbpo;-><init>(Lk4d;)V

    new-instance v6, Lt99;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-direct {v4, v7, v6, v12}, Lu99;-><init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v10, :cond_2

    sget-object v5, Lqqq;->b:Lqqq;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_3
    sget-object v5, Lqqq;->a:Lqqq;

    :goto_1
    invoke-static {v8}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v6

    new-instance v7, Ljrd;

    iget-object v0, v0, Lfg9;->i:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-direct {v7, v0}, Ljrd;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;)V

    move-object v0, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v7}, Lbgg;-><init>(Lck0;Lcgg;Lack;Lu99;Lqqq;Ldh50;Ljrd;)V

    return-object v0
.end method

.method public final e()Lck0;
    .locals 0

    iget-object p0, p0, Lfg9;->H:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    return-object p0
.end method

.method public final f()Lxpp;
    .locals 10

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v2, Lexo;

    iget-object v3, p0, Lfg9;->E0:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2r;

    invoke-direct {v2, v3}, Lexo;-><init>(Lz2r;)V

    iget-object v3, p0, Lfg9;->o:Lv6w;

    invoke-static {v3}, Ly6d;->a(Lv6w;)Lp3k;

    move-result-object v3

    iget-object v4, p0, Lfg9;->F:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrxp;

    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v5

    const v6, 0x532be3fb

    move v6, v6

    add-int/lit16 v6, v6, 0x213a

    new-instance v6, Ln7e;

    iget-object v7, p0, Lfg9;->H:Lv6w;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lck0;

    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lfg9;->M0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v9, "Set contributions cannot be null"

    invoke-static {p0, v9}, Lbsn;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lm9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lmno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v9, 0x1

    if-ne p0, v9, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    invoke-direct {v6, v7, p0}, Ln7e;-><init>(Lck0;Ljava/util/Set;)V

    invoke-static/range {v0 .. v6}, Ljl0;->a(Ljava/util/Optional;Ljava/util/Set;Lexo;Lp3k;Ljava/util/Optional;Ljava/util/Optional;Ln7e;)Lxpp;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lbvq;
    .locals 0

    iget-object p0, p0, Lfg9;->J:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvq;

    return-object p0
.end method
