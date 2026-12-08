.class public final synthetic Lt82;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv82;


# direct methods
.method public synthetic constructor <init>(Lv82;I)V
    .locals 0

    iput p2, p0, Lt82;->a:I

    iput-object p1, p0, Lt82;->b:Lv82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt82;->a:I

    const/16 v1, 0x1b45

    rsub-int/lit8 v1, v1, 0x56

    mul-int/lit8 v1, v1, 0x5d

    not-int v1, v1

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lt82;->b:Lv82;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Ly72;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly72;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv82;->o()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v6

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "arg.playback_scope"

    const-class v3, Landroid/os/Parcelable;

    invoke-static {p0, v3, v0}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    if-eqz p0, :cond_0

    new-instance v3, Lq72;

    move-object v8, p0

    check-cast v8, Landroid/os/Parcelable;

    invoke-direct/range {v3 .. v8}, Lq72;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/os/Parcelable;)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v0, Luny;

    sget-object v1, Lmre;->g:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    invoke-virtual {p0}, Lv82;->o()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p0

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v3, Ldse;->g:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lu92;

    invoke-virtual {p0}, Lv82;->o()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "arg.tracks_source"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lka2;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    invoke-direct {v0, v3, v4, p0}, Lu92;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lka2;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    move-object v1, v0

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
