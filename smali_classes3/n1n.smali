.class public final synthetic Ln1n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp1n;


# direct methods
.method public synthetic constructor <init>(Lp1n;I)V
    .locals 0

    iput p2, p0, Ln1n;->a:I

    iput-object p1, p0, Ln1n;->b:Lp1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ln1n;->a:I

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    const-string v3, "arg.metatag_id"

    iget-object p0, p0, Ln1n;->b:Lp1n;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ls1n;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt1n;

    invoke-direct {v1, p0, v0}, Lt1n;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ly1n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Ly1n;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    new-instance v4, Luny;

    sget-object v5, Lmre;->P0:Lmre;

    const/4 v6, 0x5

    mul-int/lit8 v6, v6, 0x42

    ushr-int/lit8 v6, v6, 0x6

    or-int/lit16 v6, v6, 0x7a1d

    const/4 v6, 0x2

    sget-object v6, Ltse;->b:Ltse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Ldse;->x:Ldse;

    new-instance v9, Lsny;

    invoke-direct {v9, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v10, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
