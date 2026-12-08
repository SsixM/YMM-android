.class public final Lcom/yandex/21/passport/internal/provider/b;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;

.field public final h:Lv6w;

.field public final i:Lv6w;

.field public final j:Lv6w;

.field public final k:Lv6w;

.field public final l:Lv6w;

.field public final m:Lv6w;

.field public final n:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p14, p0, Lcom/yandex/21/passport/internal/provider/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/b;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/b;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/provider/b;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/provider/b;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/provider/b;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/provider/b;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/provider/b;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/provider/b;->i:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/provider/b;->j:Lv6w;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/provider/b;->k:Lv6w;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/provider/b;->l:Lv6w;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/provider/b;->m:Lv6w;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/provider/b;->n:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/provider/b;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/provider/b;->n:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/provider/b;->m:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/provider/b;->l:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/provider/b;->k:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/provider/b;->j:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/provider/b;->i:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/provider/b;->h:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/provider/b;->g:Lv6w;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/provider/b;->f:Lv6w;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/provider/b;->e:Lv6w;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/provider/b;->d:Lv6w;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/provider/b;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/provider/b;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v13}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/autologin/l;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/account/a;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/properties/m;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/yandex/21/passport/data/network/y0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/yandex/21/passport/internal/common/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/21/passport/internal/config/o;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/yandex/21/passport/internal/provider/communication/k;

    new-instance v14, Lcom/yandex/21/passport/internal/usecase/vpn/j;

    invoke-direct/range {v14 .. v27}, Lcom/yandex/21/passport/internal/usecase/vpn/j;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/data/network/y0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/common/e;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/config/o;Lcom/yandex/21/passport/internal/provider/communication/k;)V

    return-object v14

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v13}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/push/n0;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/core/linkage/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/yandex/21/passport/internal/core/linkage/b;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/21/passport/internal/util/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/yandex/21/passport/internal/helper/i;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/yandex/21/passport/internal/helper/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/21/passport/internal/flags/experiments/k;

    const/4 v14, 0x6

    rsub-int/lit8 v14, v14, 0x78

    new-instance v14, Lcom/yandex/21/passport/internal/provider/a;

    invoke-direct/range {v14 .. v26}, Lcom/yandex/21/passport/internal/provider/a;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/core/tokens/a;Lcom/yandex/21/passport/internal/core/linkage/a;Lcom/yandex/21/passport/internal/core/linkage/b;Lcom/yandex/21/passport/internal/util/e;Lcom/yandex/21/passport/internal/helper/i;Lcom/yandex/21/passport/internal/helper/b;Lcom/yandex/21/passport/internal/flags/experiments/k;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
