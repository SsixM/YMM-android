.class public final synthetic Lsoj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvoj;


# direct methods
.method public synthetic constructor <init>(Lvoj;I)V
    .locals 0

    iput p2, p0, Lsoj;->a:I

    iput-object p1, p0, Lsoj;->b:Lvoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsoj;->a:I

    iget-object p0, p0, Lsoj;->b:Lvoj;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Looj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpoj;

    invoke-direct {v0, p0}, Lpoj;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lvoj;->k:Lan20;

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

    new-instance v9, Lwjd;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    iget-object v1, p0, Lvoj;->p:Luny;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    invoke-direct {v9, v0, v1, p0}, Lwjd;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;)V

    new-instance p0, Lqr00;

    iget-object v0, v3, Lps00;->b:Lns00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v4, 0x7b

    invoke-static {v0, v2, v1, v4}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v1

    :cond_0
    move-object v7, v1

    iget-object v0, v9, Lwjd;->d:Lrp00;

    move-object v4, v0

    check-cast v4, Ln8k;

    sget-object v6, Llp00;->a:Llp00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lstj;

    const-string v2, "kids"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    const v5, 0x49e9b637

    and-int/lit8 v5, v5, 0x5c

    not-int v5, v5

    const-string v5, "kids"

    move-object v4, p0

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
