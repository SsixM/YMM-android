.class public final Lcom/yandex/21/passport/internal/ui/authsdk/o;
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


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->e:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->f:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->a:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->f:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->e:Lv6w;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->d:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->c:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/o;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v6

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/h2;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    new-instance v15, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    const/4 v0, 0x0

    invoke-direct {v15, v0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;-><init>(ZZ)V

    sget-object v16, Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;

    const/16 v19, 0x51a

    nop

    sget-object v19, Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;)V

    iget-object v12, v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->c:Lwyz;

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/bouncer/model/c1;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c;Lcom/yandex/21/passport/internal/ui/bouncer/model/h2;Lwyz;Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;)V

    return-object v6

    :pswitch_1
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/Activity;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/common/common/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/common/analytics/f;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/clipboard/a;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/authsdk/n;

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/authsdk/n;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/clipboard/a;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
