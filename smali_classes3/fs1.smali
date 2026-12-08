.class public final synthetic Lfs1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgs1;


# direct methods
.method public synthetic constructor <init>(Lgs1;I)V
    .locals 0

    iput p2, p0, Lfs1;->a:I

    iput-object p1, p0, Lfs1;->b:Lgs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfs1;->a:I

    iget-object p0, p0, Lfs1;->b:Lgs1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lur1;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgs1;->n()Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvr1;

    invoke-direct {v3, v0, v1, v2, p0}, Lvr1;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v3

    :pswitch_0
    new-instance v0, Luny;

    sget-object v1, Lmre;->f:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    invoke-virtual {p0}, Lgs1;->n()Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v3, Ldse;->g:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    nop

    const/16 v3, 0x2870

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
