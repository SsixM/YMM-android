.class public final Lcom/yandex/21/passport/internal/di/module/n;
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

.field public final g:Ljava/lang/Object;

.field public final h:Lv6w;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/module/h;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/16 v0, 0x6159

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/di/module/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/n;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/n;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/n;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/n;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/module/n;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/module/n;->f:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/di/module/n;->h:Lv6w;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/k1;Lcom/yandex/21/passport/internal/report/reporters/k1;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v0, v0, 0x46

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/di/module/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/n;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/n;->h:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/module/n;->b:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/module/n;->c:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/module/n;->d:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/di/module/n;->e:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/di/module/n;->f:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/n;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/n;->f:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/module/n;->e:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/module/n;->d:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/module/n;->c:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/module/n;->b:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/module/n;->h:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/n;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/k1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/k1;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroidx/core/app/a1;

    check-cast v6, Lcom/yandex/21/passport/internal/report/reporters/k1;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/report/reporters/k1;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroidx/core/app/a1;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/performers/e;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/yandex/21/passport/internal/sloth/performers/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/yandex/21/passport/internal/sloth/performers/b;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/yandex/21/passport/internal/sloth/performers/j;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Lcom/yandex/21/passport/internal/sloth/performers/q;

    const/high16 v7, 0x76030000

    rsub-int/lit8 v7, v7, 0x4e

    new-instance v7, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;-><init>(Landroidx/core/app/a1;Landroidx/core/app/a1;Lcom/yandex/21/passport/internal/sloth/performers/e;Lcom/yandex/21/passport/internal/sloth/performers/l;Lcom/yandex/21/passport/internal/sloth/performers/b;Lcom/yandex/21/passport/internal/sloth/performers/j;Lcom/yandex/21/passport/internal/sloth/performers/q;)V

    return-object v7

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/h;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/analytics/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/common/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/network/client/k;

    sget-object v9, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/credentials/d;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-static {p0, v9}, Landroidx/core/app/t;->h(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v8

    invoke-direct/range {v7 .. v14}, Lcom/yandex/21/passport/internal/network/client/k;-><init>(Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/common/analytics/k;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/common/common/a;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
