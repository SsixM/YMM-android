.class public final Lcom/yandex/21/passport/internal/usecase/v0;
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


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p11, p0, Lcom/yandex/21/passport/internal/usecase/v0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/v0;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/v0;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/v0;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/v0;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/v0;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/v0;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/v0;->i:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/v0;->j:Lv6w;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/usecase/v0;->k:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/v0;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/v0;->k:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/usecase/v0;->j:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/v0;->i:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/v0;->h:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/usecase/v0;->g:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/v0;->f:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/v0;->e:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/v0;->d:Lv6w;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/usecase/v0;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/v0;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/usecase/vpn/j;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/common/k;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/config/n;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/account/b;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/sloth/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/properties/m;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/report/reporters/l1;

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-direct/range {v11 .. v21}, Lcom/yandex/21/passport/internal/usecase/vpn/f;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/internal/usecase/vpn/j;Lcom/yandex/21/passport/internal/common/k;Lcom/yandex/21/passport/internal/config/n;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/sloth/e;Lcom/yandex/21/passport/internal/properties/m;Lcom/yandex/21/passport/internal/report/reporters/l1;)V

    return-object v11

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/account/b;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/usecase/r;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/push/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/push/n0;

    const/16 v11, 0x2db9

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/p1;

    invoke-direct/range {v11 .. v21}, Lcom/yandex/21/passport/internal/usecase/p1;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/tokens/a;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/usecase/r;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/push/n0;)V

    return-object v11

    :pswitch_1
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/database/h;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/data/network/i4;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/push/n0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/push/l0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v11, Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-direct/range {v11 .. v21}, Lcom/yandex/21/passport/internal/usecase/u0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/database/h;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/data/network/i4;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/push/n0;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
