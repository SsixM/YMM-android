.class public final Lcom/yandex/21/passport/internal/di/module/o;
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


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p9, p0, Lcom/yandex/21/passport/internal/di/module/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/o;->b:Lcom/yandex/21/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/o;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/o;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/o;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/module/o;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/module/o;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/di/module/o;->h:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/di/module/o;->i:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/o;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/o;->i:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/o;->h:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/module/o;->g:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/module/o;->f:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/module/o;->e:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/module/o;->d:Lv6w;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/module/o;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/o;->b:Lcom/yandex/21/passport/internal/di/module/h;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v9}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/network/client/k;-><init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V

    return-object v7

    :pswitch_0
    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v9}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/network/client/k;-><init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V

    return-object v7

    :pswitch_1
    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x192f0000

    add-int/lit16 v7, v7, 0x4269

    xor-int/lit8 v7, v7, 0x66

    mul-int/lit16 v7, v7, 0x2d9

    new-instance v7, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v9}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/network/client/k;-><init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V

    return-object v7

    :pswitch_2
    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/config/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v9}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/network/client/k;-><init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
