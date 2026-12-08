.class public final Len3;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lycf;

.field public final f:Lv6w;

.field public final g:Lv6w;

.field public final h:Lv6w;

.field public final i:Lv6w;

.field public final j:Lv6w;


# direct methods
.method public constructor <init>(Lbg9;Lbg9;Lbg9;Lbg9;Lbg9;Lbg9;Lbc1;Lbg9;Lv6w;)V
    .locals 1

    nop

    const/16 v0, 0x43ee

    const/4 v0, 0x3

    iput v0, p0, Len3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len3;->j:Lv6w;

    iput-object p2, p0, Len3;->b:Lv6w;

    iput-object p3, p0, Len3;->c:Lv6w;

    iput-object p4, p0, Len3;->d:Lv6w;

    iput-object p5, p0, Len3;->f:Lv6w;

    iput-object p6, p0, Len3;->g:Lv6w;

    iput-object p7, p0, Len3;->e:Lycf;

    iput-object p8, p0, Len3;->h:Lv6w;

    iput-object p9, p0, Len3;->i:Lv6w;

    return-void
.end method

.method public constructor <init>(Lqqi;Lqqi;Lv6w;Lqqi;Lqqi;Lqqi;Lqqi;Ljn10;Lqqi;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    iput v0, p0, Len3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len3;->b:Lv6w;

    iput-object p2, p0, Len3;->c:Lv6w;

    iput-object p3, p0, Len3;->d:Lv6w;

    iput-object p4, p0, Len3;->f:Lv6w;

    iput-object p5, p0, Len3;->g:Lv6w;

    iput-object p6, p0, Len3;->h:Lv6w;

    iput-object p7, p0, Len3;->i:Lv6w;

    iput-object p8, p0, Len3;->j:Lv6w;

    iput-object p9, p0, Len3;->e:Lycf;

    return-void
.end method

.method public constructor <init>(Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const/16 v0, 0x1b5e

    and-int/lit8 v0, v0, 0x53

    const/4 v0, 0x2

    iput v0, p0, Len3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len3;->e:Lycf;

    iput-object p2, p0, Len3;->b:Lv6w;

    iput-object p3, p0, Len3;->c:Lv6w;

    iput-object p4, p0, Len3;->d:Lv6w;

    iput-object p5, p0, Len3;->f:Lv6w;

    iput-object p6, p0, Len3;->g:Lv6w;

    iput-object p7, p0, Len3;->h:Lv6w;

    iput-object p8, p0, Len3;->i:Lv6w;

    iput-object p9, p0, Len3;->j:Lv6w;

    return-void
.end method

.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lqqi;Lv6w;Lv6w;Lv6w;Lv6w;Lv6w;)V
    .locals 1

    const v0, 0x2561f49c

    or-int/lit16 v0, v0, 0x5a48

    nop

    const/4 v0, 0x1

    iput v0, p0, Len3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len3;->b:Lv6w;

    iput-object p2, p0, Len3;->c:Lv6w;

    iput-object p3, p0, Len3;->d:Lv6w;

    iput-object p4, p0, Len3;->e:Lycf;

    iput-object p5, p0, Len3;->f:Lv6w;

    iput-object p6, p0, Len3;->g:Lv6w;

    iput-object p7, p0, Len3;->h:Lv6w;

    iput-object p8, p0, Len3;->i:Lv6w;

    iput-object p9, p0, Len3;->j:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Len3;->a:I

    iget-object v2, v0, Len3;->i:Lv6w;

    iget-object v3, v0, Len3;->h:Lv6w;

    iget-object v4, v0, Len3;->e:Lycf;

    iget-object v5, v0, Len3;->g:Lv6w;

    iget-object v6, v0, Len3;->f:Lv6w;

    iget-object v7, v0, Len3;->d:Lv6w;

    iget-object v8, v0, Len3;->c:Lv6w;

    iget-object v9, v0, Len3;->b:Lv6w;

    iget-object v0, v0, Len3;->j:Lv6w;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lbg9;

    invoke-virtual {v0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lck0;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lrp2;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhy3;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ll4a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    check-cast v4, Lbc1;

    invoke-virtual {v4}, Lbc1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljv8;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lrmq;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lb460;

    new-instance v10, Lesf;

    invoke-direct/range {v10 .. v19}, Lesf;-><init>(Lck0;Lrp2;Lhy3;Landroid/content/Context;Ll4a;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Ljv8;Lrmq;Lb460;)V

    return-object v10

    :pswitch_0
    check-cast v4, Lqqi;

    iget-object v1, v4, Lqqi;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/sloth/command/g;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/sloth/url/b0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/sloth/i;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/sloth/url/v;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/sloth/ui/z0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/21/passport/sloth/url/a;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/yandex/21/passport/sloth/a1;

    new-instance v10, Lcom/yandex/21/passport/sloth/d1;

    invoke-direct/range {v10 .. v19}, Lcom/yandex/21/passport/sloth/d1;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/g;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/url/b0;Lcom/yandex/21/passport/sloth/i;Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/ui/z0;Lcom/yandex/21/passport/sloth/url/a;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v10

    :pswitch_1
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/o;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/internal/ui/challenge/s;

    check-cast v4, Lqqi;

    iget-object v1, v4, Lqqi;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/21/passport/internal/usecase/ui/w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/21/passport/internal/usecase/ui/t;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/21/passport/internal/account/b;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/yandex/21/passport/internal/flags/j;

    const/4 v9, 0x6

    mul-int/lit8 v9, v9, 0x38

    shr-int/lit8 v9, v9, 0x2c

    new-instance v9, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    invoke-direct/range {v9 .. v18}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;Lcom/yandex/21/passport/internal/ui/challenge/s;ZLcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/w;Lcom/yandex/21/passport/internal/usecase/ui/t;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v9

    :pswitch_2
    invoke-interface {v9}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-interface {v8}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcvq;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lo78;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ll4a;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ldh50;

    check-cast v4, Lqqi;

    iget-object v0, v4, Lqqi;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Livq;

    new-instance v9, Lcn3;

    invoke-direct/range {v9 .. v18}, Lcn3;-><init>(Landroid/content/Context;Lcvq;Lo78;Ll4a;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Ldh50;Livq;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
