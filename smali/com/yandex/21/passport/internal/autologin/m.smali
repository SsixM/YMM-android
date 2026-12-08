.class public final Lcom/yandex/21/passport/internal/autologin/m;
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

.field public final h:Lycf;

.field public final i:Lycf;


# direct methods
.method public constructor <init>(Lv6w;Lv6w;Lcom/yandex/21/passport/internal/badges/f;Lcom/yandex/21/passport/common/coroutine/g;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/16 v0, 0x7004

    xor-int/lit16 v0, v0, 0x20de

    rsub-int v0, v0, 0x3ad0

    xor-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/autologin/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/m;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/m;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/m;->h:Lycf;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/m;->i:Lycf;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/autologin/m;->d:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/autologin/m;->e:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/autologin/m;->f:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/autologin/m;->g:Lv6w;

    return-void
.end method

.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/internal/analytics/c0;Lcom/yandex/21/passport/internal/usecase/ui/a0;)V
    .locals 1

    const/16 v0, 0x62c8

    xor-int/lit16 v0, v0, 0x652d

    or-int/lit8 v0, v0, 0x77

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/autologin/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/m;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/m;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/m;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/m;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/autologin/m;->f:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/autologin/m;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/autologin/m;->h:Lycf;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/autologin/m;->i:Lycf;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/m;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/autologin/m;->g:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/autologin/m;->f:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/autologin/m;->e:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/autologin/m;->d:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/autologin/m;->i:Lycf;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/autologin/m;->h:Lycf;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/autologin/m;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/autologin/m;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/core/accounts/e;

    check-cast v7, Lcom/yandex/21/passport/internal/badges/f;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/badges/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/badges/e;

    check-cast v6, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v6}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/badges/h;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/config/b;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/core/accounts/t;

    const v9, 0x36b150

    new-instance v9, Lcom/yandex/21/passport/internal/autologin/q;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/autologin/q;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/badges/e;Lcom/yandex/21/passport/internal/badges/h;Lcom/yandex/21/passport/internal/config/b;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/core/accounts/t;)V

    return-object v9

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/storage/k;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/report/reporters/i;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/autologin/q;

    check-cast v7, Lcom/yandex/21/passport/internal/analytics/c0;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/analytics/c0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/usecase/ui/e;

    check-cast v6, Lcom/yandex/21/passport/internal/usecase/ui/a0;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/usecase/ui/a0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/usecase/ui/c0;

    new-instance v9, Lcom/yandex/21/passport/internal/autologin/l;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/autologin/l;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/report/reporters/i;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/autologin/q;Lcom/yandex/21/passport/internal/usecase/ui/e;Lcom/yandex/21/passport/internal/usecase/ui/c0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
