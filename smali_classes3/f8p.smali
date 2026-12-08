.class public final synthetic Lf8p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8p;


# direct methods
.method public synthetic constructor <init>(Lh8p;I)V
    .locals 0

    iput p2, p0, Lf8p;->a:I

    iput-object p1, p0, Lf8p;->b:Lh8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf8p;->a:I

    iget-object p0, p0, Lf8p;->b:Lh8p;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lb8p;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    new-instance v1, Lc8p;

    invoke-direct {v1, v0, p0}, Lc8p;-><init>(Landroid/content/Context;Landroidx/fragment/app/s;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lh8p;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr00;

    new-instance v0, Lpp00;

    invoke-direct {v0}, Lpp00;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds00;

    invoke-direct {v1, p0, v0}, Lds00;-><init>(Lqr00;Ljb4;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lps00;

    new-instance v9, Lxh6;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    iget-object v1, p0, Lh8p;->p:Luny;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v2

    invoke-direct {v9, v0, v1, v2}, Lxh6;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "landing.skeleton.id"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ll8p;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v8, Lqr00;

    const-string v1, "non_music"

    if-eqz p0, :cond_1

    iget-object v2, p0, Ll8p;->a:Ljava/lang/String;

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object v1, p0, Ll8p;->a:Ljava/lang/String;

    :cond_2
    move-object v2, v1

    iget-object p0, v3, Lps00;->b:Lns00;

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    const/16 v4, 0x7b

    invoke-static {p0, v1, v0, v4}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v0

    :cond_3
    move-object v7, v0

    iget-object p0, v9, Lxh6;->c:Lrp00;

    move-object v4, p0

    check-cast v4, Ln8k;

    sget-object v6, Llp00;->a:Llp00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lstj;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    const/4 v7, 0x0

    const/4 v6, 0x2

    move v6, v6

    const/4 v6, 0x0

    move-object v4, v8

    move-object v5, v10

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
