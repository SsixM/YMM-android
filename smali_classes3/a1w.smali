.class public final synthetic La1w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La1w;->a:I

    iput-object p2, p0, La1w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, La1w;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x7

    iget-object v0, v0, La1w;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llix;

    new-instance v1, Lkix;

    iget-object v2, v0, Llix;->c:Ljava/lang/Object;

    check-cast v2, Lxh;

    iget-object v0, v0, Llix;->d:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-direct {v1, v2, v0}, Lkix;-><init>(Lxh;Lsm8;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lqgx;

    new-instance v1, Lj4j;

    iget-object v2, v0, Lqgx;->c:Lxca;

    iget-object v3, v0, Lqgx;->d:Lo2s;

    new-instance v4, Ljlm;

    iget-object v5, v0, Lqgx;->e:Le1s;

    invoke-direct {v4, v5}, Ljlm;-><init>(Le1s;)V

    iget-object v5, v0, Lqgx;->g:Lvuw;

    iget-object v6, v0, Lqgx;->h:Lzgx;

    invoke-direct/range {v1 .. v6}, Lj4j;-><init>(Lxca;Lo2s;Ljlm;Lvuw;Lzgx;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;

    new-instance v1, Lggx;

    invoke-direct {v1, v0}, Lggx;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;)V

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->h:Lig9;

    iget-object v0, v0, Lig9;->a:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr37;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v1

    iput-object v1, v2, Lr37;->a:Ljava/lang/Object;

    new-instance v7, Lo4d;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v8}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->b:Ljava/lang/Object;

    new-instance v7, Lnqi;

    const/16 v8, 0x49cb

    ushr-int/lit8 v8, v8, 0x43

    not-int v8, v8

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v7}, Lim00;->a(Lycf;)Lv6w;

    move-result-object v1

    iget-object v7, v2, Lr37;->b:Ljava/lang/Object;

    check-cast v7, Lv6w;

    new-instance v9, Ljn10;

    invoke-direct {v9, v7, v8}, Ljn10;-><init>(Lv6w;I)V

    iput-object v9, v2, Lr37;->c:Ljava/lang/Object;

    new-instance v7, Ljy3;

    const/16 v10, 0x17

    invoke-direct {v7, v9, v10}, Ljy3;-><init>(Lv6w;I)V

    sget-object v9, Lqi90;->d0:Lbc1;

    new-instance v11, Lt65;

    invoke-direct {v11, v1, v9, v7, v8}, Lt65;-><init>(Lv6w;Lv6w;Lv6w;I)V

    iput-object v11, v2, Lr37;->d:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    const/4 v9, 0x5

    invoke-direct {v7, v1, v9}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->e:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    invoke-direct {v7, v1, v8}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->f:Ljava/lang/Object;

    sget-object v1, Lq5w;->j:Lbc1;

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->g:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    invoke-direct {v7, v1, v4}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->h:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    invoke-direct {v7, v1, v6}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->i:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    invoke-direct {v7, v1, v3}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v19

    iget-object v1, v2, Lr37;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lv6w;

    iget-object v1, v2, Lr37;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lv6w;

    iget-object v1, v2, Lr37;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lv6w;

    iget-object v1, v2, Lr37;->e:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lv6w;

    iget-object v1, v2, Lr37;->h:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lv6w;

    iget-object v1, v2, Lr37;->i:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lv6w;

    iget-object v1, v2, Lr37;->c:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljn10;

    new-instance v11, Ldn3;

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Ldn3;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v11}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->j:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->a:Ljava/lang/Object;

    check-cast v1, Lqqi;

    new-instance v7, Lo4d;

    const/4 v11, 0x2

    invoke-direct {v7, v1, v11}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v7}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v2, Lr37;->k:Ljava/lang/Object;

    invoke-static {v0}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object v0

    iput-object v0, v2, Lr37;->l:Ljava/lang/Object;

    new-instance v1, Lo4d;

    invoke-direct {v1, v0, v5}, Lo4d;-><init>(Lqqi;I)V

    iput-object v1, v2, Lr37;->m:Ljava/lang/Object;

    new-instance v0, Llp;

    const/16 v7, 0xb

    invoke-direct {v0, v1, v7}, Llp;-><init>(Lv6w;I)V

    iget-object v1, v2, Lr37;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lv6w;

    new-instance v1, Llp;

    const/16 v7, 0x9

    invoke-direct {v1, v14, v7}, Llp;-><init>(Lv6w;I)V

    iput-object v1, v2, Lr37;->n:Ljava/lang/Object;

    new-instance v12, Lsp2;

    invoke-direct {v12, v0, v1, v11}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iget-object v0, v2, Lr37;->e:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v1, Llp;

    invoke-direct {v1, v0, v6}, Llp;-><init>(Lv6w;I)V

    iput-object v1, v2, Lr37;->o:Ljava/lang/Object;

    new-instance v0, Lsp2;

    invoke-direct {v0, v12, v1, v7}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    iget-object v1, v2, Lr37;->k:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lv6w;

    iget-object v1, v2, Lr37;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljn10;

    new-instance v12, Ls78;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Ls78;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v12}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    new-instance v1, Lgg9;

    invoke-direct {v1, v0, v5}, Lgg9;-><init>(Lv6w;I)V

    iget-object v0, v2, Lr37;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lt65;

    iget-object v0, v2, Lr37;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lv6w;

    iget-object v0, v2, Lr37;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lv6w;

    iget-object v0, v2, Lr37;->j:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lv6w;

    sget-object v16, Laah;->a:Lbc1;

    sget-object v17, Lznl;->l:Lbc1;

    new-instance v11, Ljl0;

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Ljl0;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lycf;Lycf;Lv6w;)V

    invoke-static {v11}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v2, Lr37;->p:Ljava/lang/Object;

    sget-object v0, Ltv90;->G:Leny;

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iget-object v1, v2, Lr37;->b:Ljava/lang/Object;

    check-cast v1, Lv6w;

    sget-object v11, Lngx;->o:Lbc1;

    new-instance v12, Lsp2;

    const/16 v13, 0x10

    invoke-direct {v12, v1, v11, v13}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    new-instance v1, Lsp2;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v12, v11}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v2, Lr37;->q:Ljava/lang/Object;

    iget-object v0, v2, Lr37;->p:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v1, Llp;

    invoke-direct {v1, v0, v11}, Llp;-><init>(Lv6w;I)V

    new-instance v0, Lcmq;

    invoke-direct {v0, v1, v5}, Lcmq;-><init>(Llp;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v2, Lr37;->r:Ljava/lang/Object;

    iget-object v0, v2, Lr37;->p:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v1, Llp;

    const/16 v5, 0xf

    invoke-direct {v1, v0, v5}, Llp;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v2, Lr37;->s:Ljava/lang/Object;

    iget-object v1, v2, Lr37;->b:Ljava/lang/Object;

    check-cast v1, Lv6w;

    iget-object v5, v2, Lr37;->o:Ljava/lang/Object;

    check-cast v5, Llp;

    new-instance v12, Lm04;

    invoke-direct {v12, v1, v5, v8}, Lm04;-><init>(Lv6w;Lv6w;I)V

    new-instance v1, Lsp2;

    invoke-direct {v1, v0, v12, v9}, Lsp2;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iget-object v1, v2, Lr37;->s:Ljava/lang/Object;

    check-cast v1, Lv6w;

    iget-object v5, v2, Lr37;->l:Ljava/lang/Object;

    check-cast v5, Lqqi;

    new-instance v9, Ln4d;

    invoke-direct {v9, v1, v5, v0, v11}, Ln4d;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v9}, Ly6d;->b(Lv6w;)Lv6w;

    iget-object v0, v2, Lr37;->b:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v13, Llp;

    invoke-direct {v13, v0, v10}, Llp;-><init>(Lv6w;I)V

    iget-object v1, v2, Lr37;->n:Ljava/lang/Object;

    check-cast v1, Llp;

    new-instance v14, Lnqi;

    invoke-direct {v14, v1, v11}, Lnqi;-><init>(Lv6w;I)V

    new-instance v15, Lnqi;

    invoke-direct {v15, v0, v3}, Lnqi;-><init>(Lv6w;I)V

    new-instance v1, Lnqi;

    invoke-direct {v1, v0, v7}, Lnqi;-><init>(Lv6w;I)V

    new-instance v12, Ls78;

    const/16 v17, 0x4

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Ls78;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v12}, Ly6d;->b(Lv6w;)Lv6w;

    iget-object v0, v2, Lr37;->m:Ljava/lang/Object;

    check-cast v0, Lo4d;

    new-instance v1, Lnqi;

    invoke-direct {v1, v0, v6}, Lnqi;-><init>(Lv6w;I)V

    iget-object v0, v2, Lr37;->b:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v1, Lnqi;

    invoke-direct {v1, v0, v4}, Lnqi;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iget-object v1, v2, Lr37;->p:Ljava/lang/Object;

    check-cast v1, Lv6w;

    new-instance v5, Lm04;

    invoke-direct {v5, v1, v0, v4}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iget-object v1, v2, Lr37;->p:Ljava/lang/Object;

    check-cast v1, Lv6w;

    new-instance v4, Lm04;

    invoke-direct {v4, v1, v0, v3}, Lm04;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    iget-object v0, v2, Lr37;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lv6w;

    new-instance v15, Lnqi;

    const/16 v0, 0xd

    invoke-direct {v15, v13, v0}, Lnqi;-><init>(Lv6w;I)V

    iget-object v0, v2, Lr37;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lv6w;

    iget-object v0, v2, Lr37;->q:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lv6w;

    iget-object v0, v2, Lr37;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lv6w;

    iget-object v0, v2, Lr37;->r:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lv6w;

    new-instance v9, Lhwp;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lhwp;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v9}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, v2, Lr37;->t:Ljava/lang/Object;

    iget-object v0, v2, Lr37;->q:Ljava/lang/Object;

    check-cast v0, Lv6w;

    new-instance v1, Llp;

    invoke-direct {v1, v0, v8}, Llp;-><init>(Lv6w;I)V

    new-instance v0, Ljy3;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, Ljy3;-><init>(Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v8

    iget-object v0, v2, Lr37;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv6w;

    iget-object v0, v2, Lr37;->q:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv6w;

    iget-object v0, v2, Lr37;->t:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lv6w;

    new-instance v4, Lagg;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lagg;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    return-object v2

    :pswitch_2
    check-cast v0, Lzex;

    iget-object v1, v0, Lzex;->a:Landroid/content/Context;

    invoke-static {v1}, Ltym;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/utils/localization/GeoRegion;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v0, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    :cond_1
    return-object v2

    :pswitch_3
    check-cast v0, Ljuv;

    sget-object v1, Ls8x;->a:Ls8x;

    check-cast v0, Lwo5;

    invoke-virtual {v0, v1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lxl40;

    new-instance v1, Lsql;

    invoke-direct {v1, v0}, Lsql;-><init>(Lxl40;)V

    return-object v1

    :pswitch_5
    check-cast v0, Lr8x;

    invoke-virtual {v0}, Lr8x;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lety;

    invoke-virtual {v0}, Lety;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;

    invoke-static {v0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->b(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lgow;

    new-instance v1, Lmqx;

    iget-object v2, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Lx3n;

    new-instance v3, Lzep;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v2}, Lzep;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lex80;

    invoke-direct {v2, v4}, Lex80;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lwj4;-><init>(Ll5x;Lex80;)V

    new-instance v2, Lypr;

    invoke-direct {v2, v5, v0}, Lypr;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lwj4;->d:Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast v0, Lk7x;

    iget-object v0, v0, Lk7x;->a:Lz6x;

    iget-boolean v0, v0, Lz6x;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lmut;

    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Ldro;

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lz2x;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2x;

    return-object v0

    :pswitch_b
    check-cast v0, Lhvw;

    iget-object v0, v0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lwrs;

    new-instance v1, Liyr;

    iget-object v0, v0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Liyr;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    check-cast v0, Ltqw;

    iget-boolean v1, v0, Ltqw;->f:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v5, v0, Ltqw;->f:Z

    iget-object v0, v0, Ltqw;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    check-cast v0, Lzpw;

    invoke-interface {v0}, Lzpw;->onResume()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lru/yandex/music/quests/QuestsListActivity;

    sget v1, Lru/yandex/music/quests/QuestsListActivity;->x0:I

    new-instance v1, Lsqw;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v2}, Lsqw;-><init>(Lzf7;Landroidx/fragment/app/z;)V

    return-object v1

    :pswitch_10
    check-cast v0, Lbpw;

    iget-object v0, v0, Lbpw;->a:Lzp9;

    const-string v1, "quests_onboarding"

    check-cast v0, Lbq9;

    invoke-virtual {v0, v1}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lklw;

    iget-object v1, v0, Lklw;->c:Lfue;

    sget-object v2, Ljre;->K:Ljre;

    sget-object v3, Lute;->b:Lute;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v1, v0, Lklw;->a:Lplw;

    iget-object v0, v0, Lklw;->e:Lrv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxmv;->f()V

    invoke-virtual {v1, v0}, Lxmv;->n(Lrv8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lhlw;

    iget-object v0, v0, Lhlw;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb4;

    return-object v0

    :pswitch_13
    check-cast v0, Lrfw;

    move-object v1, v0

    check-cast v1, Lkgw;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lkgw;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiw;

    sget-object v4, Lniw;->a:Lniw;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lkgw;->d()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxx;

    instance-of v4, v0, Ltxx;

    if-eqz v4, :cond_3

    check-cast v0, Ltxx;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Legw;

    new-instance v2, Ltxx;

    invoke-direct {v2, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_6

    :cond_4
    :try_start_1
    sget-object v4, Loiw;->a:Loiw;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v2, Lpiw;->a:Lpiw;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lx7x;->h:Lx7x;

    const-string v2, ""

    invoke-static {v0, v2}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_6

    :cond_5
    :try_start_2
    sget-object v2, Lmiw;->a:Lmiw;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lx7x;->i:Lx7x;

    const-string v2, "Quark is destroyed"

    invoke-static {v0, v2}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto/16 :goto_6

    :cond_6
    :try_start_3
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    iget-object v0, v1, Lkgw;->d:Lx3n;

    iget-object v4, v1, Lkgw;->a:Lcgw;

    iget-object v4, v4, Lcgw;->c:Lmpa;

    const-string v5, "quasar_id"

    iget-object v4, v4, Lmpa;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Lx3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkgw;->d:Lx3n;

    iget-object v4, v1, Lkgw;->a:Lcgw;

    iget-object v4, v4, Lcgw;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "quasar_platform"

    invoke-interface {v0, v5, v4}, Lx3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkgw;->d:Lx3n;

    const-string v4, "261026.0.0-lite"

    const-string v5, "quark_version"

    invoke-interface {v0, v5, v4}, Lx3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkgw;->d:Lx3n;

    new-instance v4, Lsp8;

    iget-object v5, v1, Lkgw;->a:Lcgw;

    iget-object v5, v5, Lcgw;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lx3n;->a(Lhoe;)V

    iget-object v0, v1, Lkgw;->a:Lcgw;

    iget-object v0, v0, Lcgw;->c:Lmpa;

    iget-boolean v0, v0, Lmpa;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lkgw;->d:Lx3n;

    sget-object v3, Lbv8;->d:Lbv8;

    invoke-interface {v0, v3}, Lx3n;->a(Lhoe;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_8
    :goto_2
    iget-object v0, v1, Lkgw;->a:Lcgw;

    iget-object v0, v0, Lcgw;->g:Lpf0;

    iget-object v0, v0, Lpf0;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lkgw;->d:Lx3n;

    sget-object v3, Lhu8;->d:Lhu8;

    invoke-interface {v0, v3}, Lx3n;->a(Lhoe;)V

    :cond_9
    iget-object v0, v1, Lkgw;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v0, v1, Lkgw;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lmiw;->a:Lmiw;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lx7x;->i:Lx7x;

    const-string v2, "Quark is destroyed"

    invoke-static {v0, v2}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto/16 :goto_6

    :cond_a
    :try_start_5
    iget-object v0, v1, Lkgw;->n:Lo7r;

    iget-object v3, v1, Lkgw;->a:Lcgw;

    iget-object v3, v3, Lcgw;->l:Llzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast v0, Leu8;

    iget-object v0, v0, Leu8;->i:Lozh;

    invoke-virtual {v0, v3}, Lozh;->t(Llzh;)V

    invoke-virtual {v1}, Lkgw;->h()Lwxx;

    move-result-object v0

    instance-of v3, v0, Ltxx;

    if-eqz v3, :cond_b

    check-cast v0, Ltxx;

    goto :goto_3

    :cond_b
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_c

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Legw;

    iget-object v2, v1, Lkgw;->d:Lx3n;

    new-instance v3, Lsp8;

    iget-object v4, v0, Legw;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v6}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lx3n;->e(Lv4w;)V

    new-instance v2, Ltxx;

    invoke-direct {v2, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    goto :goto_6

    :cond_c
    :try_start_6
    iget-object v0, v1, Lkgw;->g:Llp10;

    sget-object v3, Lpiw;->a:Lpiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkgw;->b()Lhiw;

    move-result-object v0

    iget-object v2, v1, Lkgw;->d:Lx3n;

    sget-object v3, Lmu8;->d:Lmu8;

    invoke-interface {v2, v3}, Lx3n;->a(Lhoe;)V

    new-instance v2, Luxx;

    invoke-direct {v2, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    throw v2

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    iget-object v2, v1, Lkgw;->c:Lfle;

    const-string v3, "QuarkImpl"

    const-string v4, "Failed to start quark"

    iget-object v5, v2, Lfle;->b:La7l;

    check-cast v5, Lfle;

    invoke-virtual {v2, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4, v0}, Lfle;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lkgw;->d:Lx3n;

    new-instance v3, Lsp8;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-direct {v3, v4, v6}, Lsp8;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v0}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    sget-object v2, Lx7x;->e:Lx7x;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v2, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    monitor-exit v1

    :goto_6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxx;

    return-object v0

    :goto_7
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :pswitch_14
    check-cast v0, Ltew;

    iget-object v1, v0, Ltew;->c:Lack;

    iget-object v1, v1, Lack;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v2, Lmre;->C:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Ltew;->b:Lzep;

    iget-object v0, v0, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    const-string v1, "yandexmusic://cards/promo/audio_quality_formats"

    invoke-static {v0, v1, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ldfw;

    new-instance v1, Lpfw;

    iget-object v0, v0, Ldfw;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzew;

    check-cast v0, Lbfw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luum;

    invoke-direct {v2, v0}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lpfw;-><init>(Luum;)V

    return-object v1

    :pswitch_16
    check-cast v0, Lyew;

    iget-object v0, v0, Lyew;->a:Lxew;

    invoke-virtual {v0}, Lxew;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqcw;

    iget-object v0, v0, Lqcw;->a:Lmyo;

    iget-object v0, v0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Lpcw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lbzf;

    invoke-interface {v0}, Lbzf;->invoke()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_11

    goto :goto_8

    :cond_11
    const v1, 0x3e99999a    # 0.3f

    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lv4w;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lv4w;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lr1w;

    iget-object v0, v0, Lr1w;->b:Luum;

    iget-object v0, v0, Luum;->a:Ljava/lang/Object;

    check-cast v0, Lp54;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    return-object v0

    :pswitch_1b
    check-cast v0, Luum;

    new-instance v1, Lr1w;

    invoke-direct {v1, v0}, Lr1w;-><init>(Luum;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Ld1w;

    iget-object v1, v0, Ld1w;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk60;

    iget-object v0, v0, Ld1w;->e:Lqb4;

    iget-object v2, v0, Lqb4;->c:Ljava/lang/String;

    iget-object v0, v0, Lqb4;->a:Lt3k;

    check-cast v0, Lo0w;

    iget-object v0, v0, Lo0w;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk60;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li60;

    iget-object v2, v1, Li60;->c:Landroid/util/LruCache;

    iget-object v3, v1, Li60;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj60;

    if-nez v4, :cond_12

    new-instance v4, Lj60;

    iget-object v1, v1, Li60;->a:Lan20;

    invoke-direct {v4, v1}, Lj60;-><init>(Lan20;)V

    invoke-virtual {v2, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :goto_a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
