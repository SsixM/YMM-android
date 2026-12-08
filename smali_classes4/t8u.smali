.class public final synthetic Lt8u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj8a;Ljava/lang/String;Lzk20;Lz6l;Lic0;Lxhu;Lyhu;Lsm8;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x2d925261

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    iput v0, p0, Lt8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8u;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt8u;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt8u;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt8u;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt8u;->h:Ljava/lang/Object;

    iput-object p6, p0, Lt8u;->i:Ljava/lang/Object;

    iput-object p7, p0, Lt8u;->c:Ljava/lang/Object;

    iput-object p8, p0, Lt8u;->d:Ljava/lang/Object;

    iput-object p9, p0, Lt8u;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p10, p0, Lt8u;->a:I

    iput-object p1, p0, Lt8u;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt8u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt8u;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt8u;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt8u;->g:Ljava/lang/Object;

    iput-object p6, p0, Lt8u;->h:Ljava/lang/Object;

    iput-object p7, p0, Lt8u;->i:Ljava/lang/Object;

    iput-object p8, p0, Lt8u;->j:Ljava/lang/Object;

    iput-object p9, p0, Lt8u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljos;Lsm8;Lz6l;Lyda0;Landroid/content/Context;Lnti;Lh9u;Lsm8;Lyhu;)V
    .locals 1

    const/16 v0, 0x1b37

    shr-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    iput v0, p0, Lt8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8u;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt8u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt8u;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt8u;->g:Ljava/lang/Object;

    iput-object p5, p0, Lt8u;->h:Ljava/lang/Object;

    iput-object p6, p0, Lt8u;->i:Ljava/lang/Object;

    iput-object p7, p0, Lt8u;->j:Ljava/lang/Object;

    iput-object p8, p0, Lt8u;->f:Ljava/lang/Object;

    iput-object p9, p0, Lt8u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lt8u;->a:I

    iget-object v4, v0, Lt8u;->c:Ljava/lang/Object;

    iget-object v5, v0, Lt8u;->j:Ljava/lang/Object;

    iget-object v6, v0, Lt8u;->i:Ljava/lang/Object;

    iget-object v7, v0, Lt8u;->h:Ljava/lang/Object;

    iget-object v8, v0, Lt8u;->g:Ljava/lang/Object;

    iget-object v9, v0, Lt8u;->b:Ljava/lang/Object;

    iget-object v10, v0, Lt8u;->f:Ljava/lang/Object;

    iget-object v11, v0, Lt8u;->d:Ljava/lang/Object;

    iget-object v0, v0, Lt8u;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/common/network/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/3/authorize/submit"

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v2, "OAuth "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x3ad5

    const/16 v2, 0x7cf

    const-string v2, "Ya-Consumer-Authorization"

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_id"

    invoke-virtual {v1, v0, v11}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v10}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_type"

    invoke-virtual {v1, v0, v9}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-virtual {v1, v0, v8}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v7}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "requested_scopes"

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "redirect_uri"

    invoke-virtual {v1, v0, v5}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lqv9;

    check-cast v11, Lyq3;

    check-cast v10, Ll520;

    check-cast v9, Lw0;

    check-cast v8, Lpfs;

    check-cast v7, Lru/yandex/video/m3/player/d;

    check-cast v6, Ld2r;

    check-cast v5, Lbk10;

    check-cast v4, Lrv8;

    move-object/from16 v1, p1

    check-cast v1, Lnfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnfs;->G:Lgg8;

    iput-object v11, v1, Lnfs;->a:Lyq3;

    new-instance v0, Lpgy;

    invoke-direct {v0, v10}, Lpgy;-><init>(Ll520;)V

    iput-object v0, v1, Lnfs;->b:Lpgy;

    iget-object v0, v9, Lw0;->b:Lp1;

    iget-boolean v9, v0, Lp1;->p0:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->I:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->q0:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->J:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->r0:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->K:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->G0:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->L:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->K0:Z

    iput-boolean v9, v1, Lnfs;->M:Z

    iget-boolean v9, v0, Lp1;->C:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->c:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->d:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->e:Ljava/lang/Boolean;

    iget-object v9, v0, Lp1;->G:Ljava/lang/String;

    iput-object v9, v1, Lnfs;->f:Ljava/lang/String;

    iget v9, v0, Lp1;->H:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, Lnfs;->g:Ljava/lang/Integer;

    iget-object v9, v0, Lp1;->I:Lv76;

    iget-boolean v10, v9, Lv76;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v1, Lnfs;->h:Ljava/lang/Boolean;

    iget v10, v9, Lv76;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v1, Lnfs;->i:Ljava/lang/Integer;

    iget-boolean v10, v9, Lv76;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v1, Lnfs;->k:Ljava/lang/Boolean;

    iget-wide v9, v9, Lv76;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v1, Lnfs;->j:Ljava/lang/Long;

    iget-boolean v9, v0, Lp1;->J:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->l:Ljava/lang/Boolean;

    iget v9, v0, Lp1;->F:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, Lnfs;->n:Ljava/lang/Integer;

    iget-object v9, v0, Lp1;->N:Ljava/util/List;

    iput-object v9, v1, Lnfs;->o:Ljava/util/List;

    iget-object v9, v0, Lp1;->O:Ljava/lang/Boolean;

    iput-object v9, v1, Lnfs;->p:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->P:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->q:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->Q:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->r:Ljava/lang/Boolean;

    iget-object v9, v0, Lp1;->R:Ljava/lang/Boolean;

    iput-object v9, v1, Lnfs;->s:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->S:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, Lnfs;->t:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lp1;->T:Z

    if-eqz v9, :cond_1

    new-instance v11, Lk620;

    iget-wide v12, v0, Lp1;->U:J

    iget-wide v14, v0, Lp1;->V:J

    iget-boolean v9, v0, Lp1;->W:Z

    iget-boolean v10, v0, Lp1;->X:Z

    iget-boolean v3, v0, Lp1;->Y:Z

    iget-boolean v2, v0, Lp1;->Z:Z

    move/from16 v19, v2

    iget-boolean v2, v0, Lp1;->a0:Z

    move/from16 v20, v2

    move/from16 v18, v3

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, Lk620;-><init>(JJZZZZZ)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iput-object v11, v1, Lnfs;->u:Lk620;

    iget-boolean v2, v0, Lp1;->d0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->y:Ljava/lang/Boolean;

    iget-object v2, v0, Lp1;->e0:Ljava/lang/String;

    iput-object v2, v1, Lnfs;->z:Ljava/lang/String;

    iget-boolean v2, v0, Lp1;->f0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->A:Ljava/lang/Boolean;

    iput-object v8, v1, Lnfs;->v:Lgg8;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->n:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lp1;->K:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->m:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lp1;->b0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->w:Ljava/lang/Boolean;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->x:Ljava/lang/Boolean;

    iput-object v6, v1, Lnfs;->B:Ld2r;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->C:Ljava/lang/Boolean;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->D:Ljava/lang/Boolean;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->v:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->E:Ljava/lang/Boolean;

    iget-boolean v2, v7, Lru/yandex/video/m3/player/d;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnfs;->F:Ljava/lang/Boolean;

    iget-object v2, v0, Lp1;->s0:Ljava/util/Map;

    iput-object v2, v1, Lnfs;->N:Ljava/util/Map;

    iget-boolean v2, v0, Lp1;->F0:Z

    iput-boolean v2, v1, Lnfs;->O:Z

    iput-object v5, v1, Lnfs;->H:Lbk10;

    iput-object v4, v1, Lnfs;->P:Lrv8;

    iget-object v2, v0, Lp1;->u0:Ljava/lang/Integer;

    iput-object v2, v1, Lnfs;->Q:Ljava/lang/Integer;

    iget-object v2, v0, Lp1;->v0:Ljava/lang/Integer;

    iput-object v2, v1, Lnfs;->R:Ljava/lang/Integer;

    iget-boolean v2, v0, Lp1;->w0:Z

    iput-boolean v2, v1, Lnfs;->S:Z

    iget-wide v2, v0, Lp1;->z0:J

    iput-wide v2, v1, Lnfs;->T:J

    iget-boolean v2, v0, Lp1;->A0:Z

    iget-wide v4, v0, Lp1;->B0:J

    iget-wide v6, v0, Lp1;->C0:J

    iget-boolean v8, v0, Lp1;->D0:Z

    iget-boolean v9, v0, Lp1;->E0:Z

    const-wide/16 v10, 0x1

    cmp-long v0, v10, v4

    if-gtz v0, :cond_4

    const-wide v12, 0x20c49ba5e353f8L

    cmp-long v0, v4, v12

    if-gez v0, :cond_4

    cmp-long v0, v10, v6

    if-gtz v0, :cond_4

    cmp-long v0, v6, v12

    if-gez v0, :cond_4

    const/16 v21, 0x1

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    if-eqz v2, :cond_6

    if-eqz v21, :cond_6

    if-nez v8, :cond_5

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    new-instance v3, Li3r;

    invoke-direct/range {v3 .. v9}, Li3r;-><init>(JJZZ)V

    move-object v10, v3

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v10, 0x0

    :goto_6
    iput-object v10, v1, Lnfs;->U:Li3r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lj8a;

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    check-cast v8, Lzk20;

    check-cast v9, Lz6l;

    move-object v2, v7

    check-cast v2, Lic0;

    check-cast v6, Lxhu;

    check-cast v4, Lyhu;

    move-object v7, v11

    check-cast v7, Lsm8;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    check-cast v3, Ludt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lag20;

    const-string v11, "webViewBridges"

    invoke-direct {v10, v11}, Lag20;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v14, Llft;

    const/16 v1, 0xf

    invoke-direct {v14, v8, v9, v1}, Llft;-><init>(Lzk20;Lz6l;I)V

    new-instance v16, Lo92;

    move-object v8, v5

    move-object v5, v6

    move-object/from16 v1, v16

    move-object v6, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lo92;-><init>(Lic0;Ludt;Lj8a;Lxhu;Lyhu;Lsm8;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lui8;

    const-class v0, Lp0v;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-direct/range {v12 .. v17}, Lui8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljos;

    check-cast v11, Lsm8;

    check-cast v9, Lz6l;

    check-cast v8, Lyda0;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lnti;

    check-cast v5, Lh9u;

    check-cast v10, Lsm8;

    check-cast v4, Lyhu;

    move-object/from16 v1, p1

    check-cast v1, Ludt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmdt;

    const/16 v1, 0x9

    invoke-direct {v14, v9, v1}, Lmdt;-><init>(Lz6l;I)V

    new-instance v1, Ljgq;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v11, v2}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v27, Ly6e;->a:Ly6e;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lwg;

    const-class v2, Lacu;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-string v13, "GooglePlayCompletePurchaseAction"

    const/16 v18, 0x1

    move-object/from16 v16, v1

    move-object v12, v15

    move-object/from16 v17, v27

    move-object v15, v2

    invoke-direct/range {v12 .. v18}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    move-object v15, v12

    new-instance v1, Lmdt;

    const/16 v2, 0xa

    invoke-direct {v1, v9, v2}, Lmdt;-><init>(Lz6l;I)V

    new-instance v2, Loau;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v11, v3}, Loau;-><init>(Ljos;Lyda0;Lsm8;I)V

    new-instance v16, Lwg;

    const-class v3, Lvcu;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v25

    const-string v23, "GooglePlayPurchaseAction"

    const/16 v28, 0x1

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v28}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    new-instance v1, Lmdt;

    const/16 v2, 0xb

    invoke-direct {v1, v9, v2}, Lmdt;-><init>(Lz6l;I)V

    new-instance v2, Loau;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v8, v11, v3}, Loau;-><init>(Ljos;Lyda0;Lsm8;I)V

    new-instance v17, Lwg;

    const-class v0, Ladu;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v25

    const-string v23, "GooglePlayRestorePurchasesAction"

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v28}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    new-instance v0, Lmdt;

    const/16 v1, 0xe

    invoke-direct {v0, v9, v1}, Lmdt;-><init>(Lz6l;I)V

    new-instance v1, Lew0;

    invoke-direct {v1, v7, v3}, Lew0;-><init>(Landroid/content/Context;I)V

    new-instance v18, Lwg;

    const-class v2, Liju;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v25

    const-string v23, "ShareAction"

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v28}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmdt;

    const/16 v1, 0xc

    invoke-direct {v0, v9, v1}, Lmdt;-><init>(Lz6l;I)V

    new-instance v1, Lzeu;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v6, v5, v10}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, Lwg;

    const-class v2, Lyeu;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v25

    const-string v23, "OpenUrlAction"

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v28}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    new-instance v0, Lmdt;

    const/16 v1, 0x11

    invoke-direct {v0, v9, v1}, Lmdt;-><init>(Lz6l;I)V

    new-instance v2, Lf1m;

    invoke-direct {v2, v1, v4}, Lf1m;-><init>(ILjava/lang/Object;)V

    new-instance v20, Lwg;

    const-class v1, Lctu;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v25

    const-string v23, "PlusSharedAction"

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v22, v20

    invoke-direct/range {v22 .. v28}, Lwg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lohg;Ly6e;Z)V

    filled-new-array/range {v15 .. v20}, [Lwg;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
