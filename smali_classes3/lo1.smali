.class public final synthetic Llo1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lno1;


# direct methods
.method public synthetic constructor <init>(Lno1;I)V
    .locals 0

    iput p2, p0, Llo1;->a:I

    iput-object p1, p0, Llo1;->b:Lno1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llo1;->a:I

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    const-string v3, "artistConcerts:args"

    iget-object p0, p0, Llo1;->b:Lno1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lno1;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lto1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lro1;

    invoke-direct {v0, p0}, Lro1;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lzo1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;

    iget-object v1, v3, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;->a:Ljava/lang/String;

    iget-object p0, p0, Lno1;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    check-cast p0, Luo1;

    iget-object p0, p0, Luo1;->a:Ldz7;

    invoke-direct {v0, v1, p0}, Lzo1;-><init>(Ljava/lang/String;Ldz7;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    move-object v0, v2

    new-instance v2, Luny;

    move-object v4, v3

    sget-object v3, Lmre;->e:Lmre;

    move-object v5, v4

    sget-object v4, Ltse;->b:Ltse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;

    iget-object p0, p0, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;->a:Ljava/lang/String;

    sget-object v0, Ldse;->g:Ldse;

    new-instance v7, Lsny;

    invoke-direct {v7, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v8, 0x4

    nop

    and-int/lit16 v8, v8, 0x4e9f

    const/high16 v8, 0x2bdd0000

    const/16 v8, 0x2c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
