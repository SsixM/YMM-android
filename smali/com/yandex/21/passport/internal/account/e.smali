.class public final Lcom/yandex/21/passport/internal/account/e;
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

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x36

    shr-int/lit8 v0, v0, 0x26

    rsub-int v0, v0, 0x5744

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/account/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/account/e;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/account/e;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/account/e;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/account/e;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/account/e;->f:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/account/e;->g:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/account/e;->h:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/account/e;->i:Lv6w;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/account/e;->j:Lv6w;

    return-void
.end method

.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/data/network/r7;)V
    .locals 1

    const v0, 0x6f2fed5

    ushr-int/lit8 v0, v0, 0x34

    add-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/account/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/e;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/account/e;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/account/e;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/account/e;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/account/e;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/account/e;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/account/e;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/account/e;->i:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/account/e;->j:Lv6w;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/account/e;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/account/e;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/account/e;->j:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/account/e;->i:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/account/e;->h:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/account/e;->g:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/account/e;->f:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/account/e;->e:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/account/e;->d:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/account/e;->c:Lv6w;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/account/e;->b:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/account/e;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/di/module/p;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/r;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/report/reporters/d1;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/common/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/21/passport/data/network/core/s;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-static {v13}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v10 .. v20}, Lcom/yandex/21/passport/internal/core/accounts/l;-><init>(Landroid/accounts/AccountManager;Lcom/yandex/21/passport/internal/core/accounts/r;Landroid/content/Context;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/report/reporters/d1;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/data/network/core/s;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/r;)V

    return-object v10

    :pswitch_0
    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/network/client/i;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/f;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/usecase/authorize/o;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/21/passport/internal/usecase/w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/21/passport/internal/usecase/o2;

    check-cast v0, Lcom/yandex/21/passport/data/network/r7;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/r7;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/usecase/t;

    const v10, 0x5f4c79b0

    shr-int/lit8 v10, v10, 0x21

    new-instance v10, Lcom/yandex/21/passport/internal/account/d;

    invoke-direct/range {v10 .. v20}, Lcom/yandex/21/passport/internal/account/d;-><init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/f;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/usecase/authorize/o;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/t;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
