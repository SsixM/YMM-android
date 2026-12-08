.class public final synthetic Lclg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldlg;


# direct methods
.method public synthetic constructor <init>(Ldlg;I)V
    .locals 0

    iput p2, p0, Lclg;->a:I

    iput-object p1, p0, Lclg;->b:Ldlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lclg;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lclg;->b:Ldlg;

    const/4 v2, 0x2

    const/4 v3, 0x0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v4, v3, [Lu6w;

    iget-object v5, p0, Ldlg;->j:Lkc1;

    const p1, 0x638fb8fc

    add-int/lit8 p1, p1, 0xe

    new-instance p1, Lclg;

    invoke-direct {p1, p0, v3}, Lclg;-><init>(Ldlg;I)V

    const p0, 0x65dfc453

    invoke-static {p0, v1, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Ldlg;->k:Lxkg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lxkg;->a:Ln73;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhlg;

    new-instance v4, Lrgg;

    invoke-direct {v4, v2, p2}, Lrgg;-><init>(ILjava/lang/Object;)V

    const-class p2, Lulg;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    new-instance v2, Lglg;

    invoke-direct {v2, v4}, Lglg;-><init>(Lrgg;)V

    sget-object v4, Lc49;->b:Lc49;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v0, v2, v4}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {p2}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p2

    check-cast p2, Lulg;

    new-instance v0, Lukg;

    invoke-direct {v0, p0}, Lukg;-><init>(Landroidx/fragment/app/s;)V

    invoke-direct {v1, p2, v0}, Lhlg;-><init>(Lulg;Lukg;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_3

    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p2, Lhlg;

    invoke-static {p2, p1, v3}, Liv80;->G(Lhlg;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
