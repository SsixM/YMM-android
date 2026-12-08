.class public final Lsp2;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;I)V
    .locals 0

    iput p3, p0, Lsp2;->a:I

    iput-object p1, p0, Lsp2;->b:Lv6w;

    iput-object p2, p0, Lsp2;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;IZ)V
    .locals 0

    iput p3, p0, Lsp2;->a:I

    iput-object p1, p0, Lsp2;->c:Lv6w;

    iput-object p2, p0, Lsp2;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsp2;->a:I

    iget-object v1, p0, Lsp2;->b:Lv6w;

    iget-object p0, p0, Lsp2;->c:Lv6w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt65;

    invoke-virtual {p0}, Lt65;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luta;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    new-instance v1, Lucf;

    invoke-direct {v1, p0, v0}, Lucf;-><init>(Luta;Ljava/util/Optional;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x645e

    const/16 v1, 0x43f3

    new-instance v1, Lrsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lycf;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkm3;

    new-instance v2, Lfvy;

    invoke-direct {v2, v0, v1, p0}, Lfvy;-><init>(Landroid/content/Context;Lt8e;Lkm3;)V

    return-object v2

    :pswitch_1
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    check-cast p0, Lalz;

    invoke-virtual {p0}, Lalz;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v1, Ln7e;

    invoke-direct {v1, v0, p0}, Ln7e;-><init>(Lck0;Ljava/util/Set;)V

    return-object v1

    :pswitch_2
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo78;

    check-cast p0, Lsp2;

    invoke-virtual {p0}, Lsp2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln5n;

    new-instance v1, Lgow;

    invoke-direct {v1, v0, p0}, Lgow;-><init>(Lo78;Ln5n;)V

    return-object v1

    :pswitch_3
    check-cast p0, Llp;

    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le09;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    new-instance v1, Ln5n;

    invoke-direct {v1, p0, v0}, Ln5n;-><init>(Le09;Landroid/content/SharedPreferences;)V

    return-object v1

    :pswitch_4
    check-cast v1, Lbg9;

    invoke-virtual {v1}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy3;

    check-cast p0, Llp;

    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6y;

    new-instance v1, Lt1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt1p;->a:Ljava/lang/Object;

    iput-object p0, v1, Lt1p;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck0;

    check-cast p0, Lnqi;

    invoke-virtual {p0}, Lnqi;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2p;

    new-instance v1, Lr2p;

    invoke-direct {v1, v0, p0}, Lr2p;-><init>(Lck0;Lp2p;)V

    return-object v1

    :pswitch_6
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrch;

    new-instance v1, Lm9f;

    invoke-direct {v1, v0, p0}, Lm9f;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;Lrch;)V

    return-object v1

    :pswitch_7
    check-cast v1, Lsp2;

    invoke-virtual {v1}, Lsp2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu99;

    check-cast p0, Lycf;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqq;

    new-instance v1, Lcgg;

    invoke-direct {v1, v0, p0}, Lcgg;-><init>(Lu99;Lqqq;)V

    return-object v1

    :pswitch_8
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy3;

    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Lesf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lesf;-><init>(Lhy3;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V

    return-object v1

    :pswitch_9
    check-cast v1, Lbg9;

    invoke-virtual {v1}, Lbg9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8a;

    check-cast p0, Lsp2;

    invoke-virtual {p0}, Lsp2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld58;

    new-instance v1, Lucf;

    invoke-direct {v1, v0, p0}, Lucf;-><init>(Lw8a;Ld58;)V

    return-object v1

    :pswitch_a
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq2;

    new-instance v0, Ls69;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Ls69;-><init>(I)V

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v2, Ld58;

    invoke-direct {v2, p0, v0, v1}, Ld58;-><init>(Llq2;Ls69;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;)V

    return-object v2

    :pswitch_b
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3a;

    check-cast p0, Lm04;

    invoke-virtual {p0}, Lm04;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li89;

    new-instance v1, Ll4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc9;

    new-instance v1, Lj8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj8a;->a:Ljava/lang/Object;

    iput-object v0, v1, Lj8a;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_d
    new-instance v0, Lkq70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Loq70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lbg9;

    invoke-virtual {p0}, Lbg9;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc9;

    new-instance v3, Lac9;

    invoke-direct {v3, v0, v2, p0, v1}, Lac9;-><init>(Lkq70;Loq70;Ljava/util/Set;Lwc9;)V

    return-object v3

    :pswitch_e
    check-cast v1, Llp;

    invoke-virtual {v1}, Llp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpo;

    new-instance v1, Lt99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Llp;

    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-instance v2, Lu99;

    invoke-direct {v2, v0, v1, p0}, Lu99;-><init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V

    return-object v2

    :pswitch_f
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo78;

    check-cast p0, Ls78;

    invoke-virtual {p0}, Ls78;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbvu;

    new-instance v1, Lu78;

    invoke-direct {v1, v0, p0}, Lu78;-><init>(Lo78;Lbvu;)V

    return-object v1

    :pswitch_10
    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp2;

    check-cast p0, Lsp2;

    invoke-virtual {p0}, Lsp2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvy;

    new-instance v1, Lrp2;

    invoke-direct {v1, v0, p0}, Lrp2;-><init>(Lqp2;Lfvy;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
