.class public final synthetic Led6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;I)V
    .locals 0

    iput p2, p0, Led6;->a:I

    iput-object p1, p0, Led6;->b:Liv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Led6;->a:I

    iget-object p0, p0, Led6;->b:Liv30;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lepf;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepf;

    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-static {p0}, Lepf;->a(Landroidx/fragment/app/s;)Lrpf;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Loc6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc6;

    iget-object v0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    iget-object p0, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnc6;

    invoke-direct {v1, p0, v0}, Lnc6;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lxc6;

    iget-object p0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfue;

    invoke-direct {v0, p0}, Lxc6;-><init>(Lfue;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast p0, Lhue;

    sget-object v0, Lese;->s:Lese;

    new-instance v1, Lwce;

    const/4 v2, 0x1

    const/16 v3, 0x714e

    const/16 v3, 0xc95

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v2, v3}, Lwce;-><init>(Lese;III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
