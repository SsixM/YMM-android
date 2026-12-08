.class public final Lcom/yandex/21/passport/internal/ui/sloth/i;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

.field public final d:Lv6w;

.field public final e:Lcom/yandex/21/passport/internal/ui/bouncer/m;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/v0;

.field public final g:Lv6w;

.field public final h:Lcom/yandex/21/passport/internal/ui/bouncer/m;

.field public final i:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lv6w;I)V
    .locals 0

    iput p9, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->e:Lcom/yandex/21/passport/internal/ui/bouncer/m;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->f:Lcom/yandex/21/passport/internal/report/reporters/v0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->g:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->h:Lcom/yandex/21/passport/internal/ui/bouncer/m;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/sloth/i;->i:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->i:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->h:Lcom/yandex/21/passport/internal/ui/bouncer/m;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->g:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->f:Lcom/yandex/21/passport/internal/report/reporters/v0;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->e:Lcom/yandex/21/passport/internal/ui/bouncer/m;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->d:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/i;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/ui/sloth/d;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/sloth/n;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/ui/sloth/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/sloth/w;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/sloth/g;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/internal/ui/sloth/d;Lcom/yandex/21/passport/internal/sloth/n;Lcom/yandex/21/passport/internal/common/d;Lcom/yandex/21/passport/internal/ui/sloth/e;Lcom/yandex/21/passport/internal/sloth/w;)V

    return-object v9

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/ui/sloth/d;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/sloth/n;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/ui/sloth/e;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/sloth/w;

    const/4 v9, 0x7

    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/ui/sloth/h;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/sloth/g;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/internal/ui/sloth/d;Lcom/yandex/21/passport/internal/sloth/n;Lcom/yandex/21/passport/internal/common/d;Lcom/yandex/21/passport/internal/ui/sloth/e;Lcom/yandex/21/passport/internal/sloth/w;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
