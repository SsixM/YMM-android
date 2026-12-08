.class public final Lcom/yandex/21/passport/internal/push/m;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final a:Lv6w;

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

.field public final o:Lv6w;

.field public final p:Lv6w;

.field public final q:Lv6w;

.field public final r:Lv6w;


# direct methods
.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/m;->a:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/m;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/m;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/m;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/push/m;->e:Lv6w;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/push/m;->f:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/push/m;->g:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/push/m;->h:Lv6w;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/push/m;->i:Lv6w;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/push/m;->j:Lv6w;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/push/m;->k:Lv6w;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/push/m;->l:Lv6w;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/push/m;->m:Lv6w;

    iput-object p14, p0, Lcom/yandex/21/passport/internal/push/m;->n:Lv6w;

    iput-object p15, p0, Lcom/yandex/21/passport/internal/push/m;->o:Lv6w;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/m;->p:Lv6w;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/m;->q:Lv6w;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/m;->r:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->a:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->b:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/core/accounts/e;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->c:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/x0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->d:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/internal/report/reporters/a1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->e:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/common/analytics/f;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->f:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/21/passport/common/common/a;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->g:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yandex/21/passport/internal/push/l0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->h:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/data/network/j7;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->i:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/push/b0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->j:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/a;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->k:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/internal/flags/j;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->l:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->m:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/push/e0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->n:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/push/f0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->o:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/push/d0;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->p:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/21/passport/internal/push/o;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/m;->q:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/m;->r:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/internal/report/reporters/w0;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x2b

    new-instance v2, Lcom/yandex/21/passport/internal/push/l;

    invoke-direct/range {v2 .. v20}, Lcom/yandex/21/passport/internal/push/l;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/x0;Lcom/yandex/21/passport/internal/report/reporters/a1;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/data/network/j7;Lcom/yandex/21/passport/internal/push/b0;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/push/e0;Lcom/yandex/21/passport/internal/push/f0;Lcom/yandex/21/passport/internal/push/d0;Lcom/yandex/21/passport/internal/push/o;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/internal/report/reporters/w0;)V

    return-object v2
.end method
