.class public final Lnn3;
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

.field public final k:Lv6w;

.field public final l:Lycf;

.field public final m:Lv6w;

.field public final n:Lv6w;


# direct methods
.method public constructor <init>(Lqqi;Lqqi;Lm04;Lv6w;Lv6w;Lqqi;Ljy3;Lm04;Lqqi;Lsp2;Ljn10;Lqqi;Lv6w;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x22

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lnn3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn3;->b:Lv6w;

    iput-object p2, p0, Lnn3;->c:Lv6w;

    iput-object p3, p0, Lnn3;->l:Lycf;

    iput-object p4, p0, Lnn3;->d:Lv6w;

    iput-object p5, p0, Lnn3;->e:Lv6w;

    iput-object p6, p0, Lnn3;->f:Lv6w;

    iput-object p7, p0, Lnn3;->g:Lv6w;

    iput-object p8, p0, Lnn3;->m:Lv6w;

    iput-object p9, p0, Lnn3;->h:Lv6w;

    iput-object p10, p0, Lnn3;->n:Lv6w;

    iput-object p11, p0, Lnn3;->i:Lv6w;

    iput-object p12, p0, Lnn3;->j:Lv6w;

    iput-object p13, p0, Lnn3;->k:Lv6w;

    return-void
.end method

.method public constructor <init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const v0, 0x37c6a386

    neg-int v0, v0

    const/high16 v0, 0x3ea30000

    const/4 v0, 0x1

    iput v0, p0, Lnn3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn3;->l:Lycf;

    iput-object p2, p0, Lnn3;->b:Lv6w;

    iput-object p3, p0, Lnn3;->c:Lv6w;

    iput-object p4, p0, Lnn3;->d:Lv6w;

    iput-object p5, p0, Lnn3;->e:Lv6w;

    iput-object p6, p0, Lnn3;->f:Lv6w;

    iput-object p7, p0, Lnn3;->g:Lv6w;

    iput-object p8, p0, Lnn3;->h:Lv6w;

    iput-object p9, p0, Lnn3;->i:Lv6w;

    iput-object p10, p0, Lnn3;->j:Lv6w;

    iput-object p11, p0, Lnn3;->k:Lv6w;

    iput-object p12, p0, Lnn3;->m:Lv6w;

    iput-object p13, p0, Lnn3;->n:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lnn3;->a:I

    iget-object v2, v0, Lnn3;->n:Lv6w;

    iget-object v3, v0, Lnn3;->m:Lv6w;

    iget-object v4, v0, Lnn3;->k:Lv6w;

    iget-object v5, v0, Lnn3;->j:Lv6w;

    iget-object v6, v0, Lnn3;->i:Lv6w;

    iget-object v7, v0, Lnn3;->h:Lv6w;

    iget-object v8, v0, Lnn3;->f:Lv6w;

    iget-object v9, v0, Lnn3;->e:Lv6w;

    iget-object v10, v0, Lnn3;->d:Lv6w;

    iget-object v11, v0, Lnn3;->c:Lv6w;

    iget-object v12, v0, Lnn3;->b:Lv6w;

    iget-object v13, v0, Lnn3;->l:Lycf;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lqqi;

    iget-object v1, v13, Lqqi;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/sloth/dependencies/h;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/common/ui/lang/b;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/sloth/z;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/21/passport/internal/sloth/j;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/21/passport/sloth/v;

    iget-object v0, v0, Lnn3;->g:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/yandex/21/passport/sloth/z0;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/yandex/21/passport/internal/sloth/g;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/yandex/21/passport/internal/sloth/e;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/yandex/21/passport/sloth/f;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/yandex/21/passport/sloth/dependencies/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/yandex/21/passport/sloth/url/x;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/yandex/21/passport/sloth/a1;

    new-instance v13, Lcom/yandex/21/passport/sloth/url/v;

    invoke-direct/range {v13 .. v26}, Lcom/yandex/21/passport/sloth/url/v;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/dependencies/h;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/sloth/z;Lcom/yandex/21/passport/internal/sloth/j;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/z0;Lcom/yandex/21/passport/internal/sloth/g;Lcom/yandex/21/passport/internal/sloth/e;Lcom/yandex/21/passport/sloth/f;Lcom/yandex/21/passport/sloth/dependencies/d;Lcom/yandex/21/passport/sloth/url/x;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v13

    :pswitch_0
    invoke-interface {v12}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-interface {v11}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    check-cast v13, Lm04;

    invoke-virtual {v13}, Lm04;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lk04;

    invoke-interface {v10}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lo78;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ly6i;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    check-cast v3, Lm04;

    invoke-virtual {v3}, Lm04;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lco00;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    check-cast v2, Lsp2;

    invoke-virtual {v2}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lgow;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ldh50;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Livq;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const v14, 0x41ce3295

    and-int/lit16 v14, v14, 0x5d99

    ushr-int/lit8 v14, v14, 0x33

    new-instance v14, Lmn3;

    iget-object v0, v0, Lnn3;->g:Lv6w;

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v26}, Lmn3;-><init>(Landroid/content/Context;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lk04;Lo78;Ly6i;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lw6w;Lco00;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lgow;Ldh50;Livq;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 v14, 0x0

    :goto_0
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
