.class public final synthetic Llw20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Low20;


# direct methods
.method public synthetic constructor <init>(Low20;I)V
    .locals 0

    iput p2, p0, Llw20;->a:I

    iput-object p1, p0, Llw20;->b:Low20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llw20;->a:I

    const-string v1, "Required value was null."

    const-string v2, "arg.tag"

    const/4 v3, 0x7

    nop

    rsub-int/lit8 v3, v3, 0x3a

    or-int/lit8 v3, v3, 0x1a

    const/4 v3, 0x0

    iget-object p0, p0, Llw20;->b:Low20;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Luw20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvw20;

    invoke-direct {v0, p0}, Lvw20;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    new-instance v4, Luny;

    sget-object v5, Lmre;->P0:Lmre;

    sget-object v6, Ltse;->b:Ltse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lru/yandex/music/data/tag/Tag;

    iget-object p0, p0, Lru/yandex/music/data/tag/Tag;->a:Ljava/lang/String;

    sget-object v0, Ldse;->x:Ldse;

    new-instance v9, Lsny;

    invoke-direct {v9, v0, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v10, 0x2c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_1
    new-instance v0, Lcx20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lru/yandex/music/data/tag/Tag;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "arg.playlist_ids"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v4, "arg.sort_by"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v4, Lex20;->b:Ldx20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldx20;->e(Ljava/lang/String;)Lex20;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lex20;->d:Lex20;

    :cond_2
    invoke-direct {v0, v2, v1, v3, p0}, Lcx20;-><init>(Lru/yandex/music/data/tag/Tag;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lex20;)V

    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
