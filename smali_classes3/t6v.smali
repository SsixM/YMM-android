.class public final synthetic Lt6v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6v;


# direct methods
.method public synthetic constructor <init>(Lu6v;I)V
    .locals 0

    iput p2, p0, Lt6v;->a:I

    iput-object p1, p0, Lt6v;->b:Lu6v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt6v;->a:I

    const-string v1, "Required value was null."

    const-string v2, "arg.args"

    const/4 v3, 0x0

    iget-object p0, p0, Lt6v;->b:Lu6v;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lr5v;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls5v;

    invoke-direct {v0, p0}, Ls5v;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx5v;

    invoke-virtual {p0}, Lu6v;->m()Luny;

    move-result-object v1

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lx5v;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ln8v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    invoke-direct {v0, p0}, Ln8v;-><init>(Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_2
    new-instance v4, Luny;

    sget-object v5, Lmre;->Q0:Lmre;

    sget-object v6, Ltse;->b:Ltse;

    new-instance v8, Lvny;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    iget-object v0, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->b:Lv7v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    const-string v0, "kids"

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_2
    const-string v0, "nonmusic"

    :goto_1
    iget-object v2, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->a:Lw7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    const/high16 v1, 0x7e6b0000

    shr-int/lit8 v1, v1, 0x56

    and-int/lit8 v1, v1, 0x11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    const-string v1, "compilations"

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    const-string v1, "editorial_playlists"

    goto :goto_2

    :cond_5
    const-string v1, "editorial_albums"

    goto :goto_2

    :cond_6
    const-string v1, "category"

    :goto_2
    iget-object p0, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object v3, v4

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
