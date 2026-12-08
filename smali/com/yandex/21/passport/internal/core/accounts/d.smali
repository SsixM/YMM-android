.class public final Lcom/yandex/21/passport/internal/core/accounts/d;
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

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x6

    const/4 v0, 0x5

    iput v0, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->f:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->g:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->h:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->i:Lv6w;

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p10, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->i:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/core/accounts/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->i:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->h:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->g:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->f:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->e:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->d:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->c:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->b:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/accounts/d;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/di/module/p;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/common/a;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/core/accounts/u;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->p0:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x47

    and-int/lit8 v2, v2, 0x21

    nop

    const/16 v2, 0xe

    invoke-static {v0, v1, v1, v2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v10

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/core/accounts/u;-><init>(JLcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/data/mapper/a;)V

    return-object v9

    :pswitch_0
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/data/network/ea;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/usecase/t2;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/push/l0;

    check-cast v0, Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/push/n0;

    new-instance v9, Lcom/yandex/21/passport/internal/usecase/d2;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/usecase/d2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/ea;Lcom/yandex/21/passport/internal/usecase/t2;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/core/tokens/a;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/push/n0;)V

    return-object v9

    :pswitch_1
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/push/b0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/data/network/core/s;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/network/h;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/features/a;

    check-cast v0, Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/network/mappers/d;

    new-instance v9, Lcom/yandex/21/passport/internal/report/reporters/t0;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/report/reporters/t0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/push/b0;Lcom/yandex/21/passport/data/network/core/s;Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;Lcom/yandex/21/passport/internal/network/mappers/d;)V

    return-object v9

    :pswitch_2
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/data/network/q9;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/data/network/t9;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/database/e;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/push/o0;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/util/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/report/reporters/x0;

    check-cast v0, Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/network/mappers/b;

    new-instance v9, Lcom/yandex/21/passport/internal/push/l0;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/push/l0;-><init>(Lcom/yandex/21/passport/data/network/q9;Lcom/yandex/21/passport/data/network/t9;Lcom/yandex/21/passport/internal/database/e;Lcom/yandex/21/passport/internal/push/o0;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/x0;Lcom/yandex/21/passport/internal/network/mappers/b;)V

    return-object v9

    :pswitch_3
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/core/accounts/c;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/core/accounts/m;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/network/mappers/d;

    check-cast v0, Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/storage/k;

    new-instance v9, Lcom/yandex/21/passport/internal/core/accounts/q;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/core/accounts/q;-><init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/n;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/accounts/c;Lcom/yandex/21/passport/internal/core/accounts/m;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/network/mappers/d;Lcom/yandex/21/passport/internal/storage/k;)V

    return-object v9

    :pswitch_4
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/n;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/database/d;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/core/sync/b;

    invoke-static {v5}, Ly6d;->a(Lv6w;)Lp3k;

    move-result-object v14

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/properties/l;

    check-cast v0, Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v9, Lcom/yandex/21/passport/internal/core/accounts/c;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/core/accounts/c;-><init>(Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/n;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/core/sync/b;Lp3k;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
