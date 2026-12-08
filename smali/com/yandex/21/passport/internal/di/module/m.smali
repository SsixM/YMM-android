.class public final Lcom/yandex/21/passport/internal/di/module/m;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/h;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;

.field public final h:Lv6w;

.field public final i:Lv6w;

.field public final j:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p10, p0, Lcom/yandex/21/passport/internal/di/module/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/m;->b:Lcom/yandex/21/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/m;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/m;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/m;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/module/m;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/module/m;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/di/module/m;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/di/module/m;->i:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/di/module/m;->j:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/di/module/m;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/di/module/m;->j:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/di/module/m;->i:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/di/module/m;->h:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/di/module/m;->g:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/di/module/m;->f:Lv6w;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/di/module/m;->e:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/di/module/m;->d:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/di/module/m;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/di/module/m;->b:Lcom/yandex/21/passport/internal/di/module/h;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lokhttp3/OkHttpClient;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/y;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/h;

    new-instance v11, Lcom/yandex/21/passport/common/network/t;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v12

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/network/client/h;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v9

    :pswitch_0
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lokhttp3/OkHttpClient;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/y;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/h;

    new-instance v11, Lcom/yandex/21/passport/common/network/t;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v12

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/network/client/h;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v9

    :pswitch_1
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lokhttp3/OkHttpClient;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/y;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/h;

    const/16 v11, 0x4bfb

    shr-int/lit8 v11, v11, 0x63

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v11, v11, 0x43

    new-instance v11, Lcom/yandex/21/passport/common/network/t;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v12

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/network/client/h;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v9

    :pswitch_2
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lokhttp3/OkHttpClient;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/y;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/h;

    new-instance v11, Lcom/yandex/21/passport/common/network/t;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v12

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/network/client/h;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v9

    :pswitch_3
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lokhttp3/OkHttpClient;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/yandex/21/passport/internal/network/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/yandex/21/passport/internal/analytics/y;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/network/client/h;

    new-instance v11, Lcom/yandex/21/passport/common/network/t;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v11, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v12

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/network/client/h;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/internal/network/a;Lcom/yandex/21/passport/internal/analytics/y;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/common/common/a;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
