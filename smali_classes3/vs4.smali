.class public final synthetic Lvs4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lws4;


# direct methods
.method public synthetic constructor <init>(Lws4;I)V
    .locals 0

    iput p2, p0, Lvs4;->a:I

    iput-object p1, p0, Lvs4;->b:Lws4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvs4;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lvs4;->b:Lws4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lws4;->j:Lxs4;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v4, v3, [Lu6w;

    iget-object p1, v0, Lxs4;->a:Ljp10;

    invoke-static {p1, v9, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v0, Lxs4;->b:Lj8i;

    iget-object v7, v0, Lxs4;->c:Lki10;

    new-instance p1, Lvs4;

    invoke-direct {p1, p0, v3}, Lvs4;-><init>(Lws4;I)V

    const p0, 0x52342043

    invoke-static {p0, v2, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x6000

    invoke-static/range {v4 .. v10}, Lef2;->b([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lws4;->k:Lms4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lms4;->b:Lza0;

    new-instance v4, Lrs4;

    invoke-direct {v4, p0}, Lrs4;-><init>(Landroidx/fragment/app/s;)V

    new-instance v5, Lqf;

    const/16 v6, 0xe

    invoke-direct {v5, v6, p2, p0, v4}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p0, Ldt4;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    new-instance p2, Lss4;

    new-instance v7, Ld90;

    invoke-direct {v7, v6, v5}, Ld90;-><init>(ILjava/lang/Object;)V

    const v5, 0x6a8ce11f

    shl-int/lit8 v5, v5, 0x23

    const/4 v5, 0x4

    sget-object v5, Lc49;->b:Lc49;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrgz;

    invoke-direct {v6, v0, v7, v5}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Ldt4;

    const-class v0, Lo9s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9s;

    const-class v5, Lts4;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lts4;

    invoke-direct {p2, p0, v0, v2, v4}, Lss4;-><init>(Ldt4;Lo9s;Lts4;Lrs4;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p2, Lss4;

    invoke-static {p2, v1, p1, v3}, Ljp5;->g(Lss4;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
