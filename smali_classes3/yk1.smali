.class public final synthetic Lyk1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk1;


# direct methods
.method public synthetic constructor <init>(Lzk1;I)V
    .locals 0

    iput p2, p0, Lyk1;->a:I

    iput-object p1, p0, Lyk1;->b:Lzk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyk1;->a:I

    const-string v1, "Required value was null."

    const-string v2, "arg.artist_id"

    const/4 v3, 0x0

    iget-object p0, p0, Lyk1;->b:Lzk1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Luk1;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvk1;

    invoke-direct {v0, p0}, Lvk1;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpl1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lzk1;->n()Lja2;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lpl1;-><init>(Ljava/lang/String;Lja2;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_1
    new-instance v4, Luny;

    invoke-virtual {p0}, Lzk1;->n()Lja2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    not-int v5, v5

    xor-int/lit16 v5, v5, 0x70d1

    move v5, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    sget-object v0, Lmre;->i:Lmre;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_2
    sget-object v0, Lmre;->s:Lmre;

    goto :goto_1

    :cond_3
    sget-object v0, Lmre;->j:Lmre;

    goto :goto_1

    :goto_2
    sget-object v6, Ltse;->b:Ltse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Ldse;->g:Ldse;

    new-instance v9, Lsny;

    invoke-direct {v9, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v10, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v3, v4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
