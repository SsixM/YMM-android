.class public final Ldn3;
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

    iput p9, p0, Ldn3;->a:I

    iput-object p1, p0, Ldn3;->b:Lv6w;

    iput-object p2, p0, Ldn3;->c:Lv6w;

    iput-object p3, p0, Ldn3;->d:Lv6w;

    iput-object p4, p0, Ldn3;->e:Lv6w;

    iput-object p5, p0, Ldn3;->f:Lv6w;

    iput-object p6, p0, Ldn3;->g:Lv6w;

    iput-object p7, p0, Ldn3;->h:Lv6w;

    iput-object p8, p0, Ldn3;->i:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldn3;->a:I

    iget-object v2, v0, Ldn3;->i:Lv6w;

    iget-object v3, v0, Ldn3;->h:Lv6w;

    iget-object v4, v0, Ldn3;->g:Lv6w;

    iget-object v5, v0, Ldn3;->f:Lv6w;

    iget-object v6, v0, Ldn3;->e:Lv6w;

    iget-object v7, v0, Ldn3;->d:Lv6w;

    iget-object v8, v0, Ldn3;->c:Lv6w;

    iget-object v0, v0, Ldn3;->b:Lv6w;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/yandex/21/passport/internal/report/reporters/k;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/t;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/s;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/m;Lcom/yandex/21/passport/internal/report/reporters/k;)V

    return-object v9

    :pswitch_0
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lck0;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrp2;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ll4a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lrmq;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lknq;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ltnq;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lxhx;

    const/16 v9, 0x5abe

    shr-int/lit8 v9, v9, 0x2d

    move v9, v9

    rsub-int/lit8 v9, v9, 0x79

    new-instance v9, Lbnq;

    invoke-direct/range {v9 .. v17}, Lbnq;-><init>(Lck0;Lrp2;Landroid/content/Context;Ll4a;Lrmq;Lknq;Ltnq;Lxhx;)V

    return-object v9

    :pswitch_1
    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcvq;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo78;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ll4a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ldh50;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Livq;

    new-instance v9, Lbn3;

    invoke-direct/range {v9 .. v17}, Lbn3;-><init>(Landroid/content/Context;Lcvq;Lo78;Ll4a;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Ldh50;Livq;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
