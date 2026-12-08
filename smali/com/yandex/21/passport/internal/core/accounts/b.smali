.class public final Lcom/yandex/21/passport/internal/core/accounts/b;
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


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p9, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/b;->i:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->i:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->h:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->g:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->f:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->e:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->d:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/b;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/z;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/helper/a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/sso/j;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/sso/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v9, Lcom/yandex/21/passport/internal/sso/announcing/c;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/sso/announcing/c;-><init>(Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/core/accounts/z;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/helper/a;Lcom/yandex/21/passport/internal/sso/j;Lcom/yandex/21/passport/internal/sso/l;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v9

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/report/reporters/j1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/usecase/g0;

    new-instance v9, Lcom/yandex/21/passport/internal/helper/i;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/helper/i;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/a;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/report/reporters/j1;Lcom/yandex/21/passport/internal/usecase/g0;)V

    return-object v9

    :pswitch_1
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/data/network/ma;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/data/network/x6;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/report/reporters/z0;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/v;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/credentials/d;

    new-instance v9, Lcom/yandex/21/passport/internal/helper/f;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/helper/f;-><init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/ma;Lcom/yandex/21/passport/data/network/x6;Lcom/yandex/21/passport/internal/report/reporters/z0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/analytics/v;Lcom/yandex/21/passport/internal/credentials/d;)V

    return-object v9

    :pswitch_2
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/u;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/core/accounts/m;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/core/linkage/c;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/q0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/network/mappers/d;

    const/4 v9, 0x4

    nop

    or-int/lit8 v9, v9, 0x4b

    new-instance v9, Lcom/yandex/21/passport/internal/core/accounts/a;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/core/accounts/a;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/u;Lcom/yandex/21/passport/internal/core/accounts/m;Lcom/yandex/21/passport/internal/core/linkage/c;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/analytics/q0;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
