.class public final Lcea;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroidx/fragment/app/g;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x34e2

    nop

    const/4 v0, 0x0

    iput v0, p0, Lcea;->r:I

    iput-object p1, p0, Lcea;->s:Landroidx/fragment/app/g;

    iput-object p2, p0, Lcea;->u:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcea;->t:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lcea;->r:I

    iput-object p1, p0, Lcea;->s:Landroidx/fragment/app/g;

    iput-object p2, p0, Lcea;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcea;->u:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcea;->r:I

    iget-object v1, p0, Lcea;->u:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcea;->t:Ljava/lang/Object;

    iget-object p0, p0, Lcea;->s:Landroidx/fragment/app/g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/g;->f:Lsdg;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v5, "FragmentManager"

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    move v8, v7

    :cond_1
    if-ge v8, v4, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ldea;

    iget-object v9, v9, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    iget-boolean v9, v9, Landroidx/fragment/app/f0;->g:Z

    if-nez v9, :cond_1

    invoke-static {v6}, Landroidx/fragment/app/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Completing animating immediately"

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Ls45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldea;

    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    new-instance v4, Lbca;

    const/16 v5, 0x429b

    add-int/lit8 v5, v5, 0x1d

    move v5, v5

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1, v4}, Lsdg;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ls45;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ls45;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v6}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Animating to start"

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxq9;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v1, v4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lsdg;->d(Ljava/lang/Object;Lxq9;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/g;->f:Lsdg;

    invoke-virtual {p0, v1, v2}, Lsdg;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
