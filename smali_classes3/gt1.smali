.class public final Lgt1;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lhue;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan20;Lxex;Lhue;Lan20;Lne6;Ly8w;)V
    .locals 1

    nop

    const/16 v0, 0x51bc

    or-int/lit16 v0, v0, 0x7365

    const/4 v0, 0x2

    iput v0, p0, Lgt1;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgt1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgt1;->c:Lhue;

    iput-object p4, p0, Lgt1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgt1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgt1;->f:Ljava/lang/Object;

    iput-object p1, p0, Lgt1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Let1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lq3k;Lyt1;Ly62;)V
    .locals 1

    const v0, 0xc61ee35

    const/4 v0, 0x0

    iput v0, p0, Lgt1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgt1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt1;->c:Lhue;

    iput-object p4, p0, Lgt1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgt1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgt1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr02;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lg12;Lu62;Ll3;)V
    .locals 1

    const/high16 v0, 0x7a2a0000

    and-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0x4faf

    const v0, 0x9556395

    const/4 v0, 0x1

    iput v0, p0, Lgt1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgt1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt1;->c:Lhue;

    iput-object p4, p0, Lgt1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgt1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgt1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 5

    iget v0, p0, Lgt1;->a:I

    iget-object v1, p0, Lgt1;->g:Ljava/lang/Object;

    iget-object v2, p0, Lgt1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltow;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgt1;->c:Lhue;

    iget-object v1, p1, Ltow;->e:Lqb4;

    invoke-static {v0, v1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v0

    iget-object v1, p1, Ltow;->h:Lfue;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object v0, p1, Ltow;->h:Lfue;

    const/4 v1, 0x0

    iput-object v1, p1, Ltow;->i:Ljava/lang/Integer;

    iget-object v1, p1, Ltow;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p1, Ltow;->i:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p1, Ltow;->h:Lfue;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Lfue;->h(Lfue;II)V

    iput-object v1, p1, Ltow;->i:Ljava/lang/Integer;

    :cond_3
    :goto_1
    new-instance v1, Lfpw;

    iget-object v2, p0, Lgt1;->e:Ljava/lang/Object;

    check-cast v2, Lne6;

    invoke-virtual {v2, p2}, Lne6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsqw;

    invoke-direct {v1, p1, p2, v0}, Lfpw;-><init>(Ltow;Lsqw;Lfue;)V

    iget-object p0, p0, Lgt1;->f:Ljava/lang/Object;

    check-cast p0, Ly8w;

    invoke-virtual {p1}, Ltow;->o()Lqow;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Ly8w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4k;

    iget-object p1, p1, Ltow;->d:Lsrh;

    iget-object p1, p1, Lsrh;->c:Llp10;

    invoke-static {p0, p1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La12;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lr02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt02;

    iget-object v0, p2, Lvp00;->b:Lzf7;

    iget-object v2, p2, Lvp00;->a:Landroidx/fragment/app/z;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lt02;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V

    check-cast v1, Ll3;

    iget-object v0, p1, La12;->l:Lp02;

    new-instance v2, Lv02;

    iget-object p2, p2, Lvp00;->c:Lmbk;

    iget-object v3, p1, La12;->f:Lfue;

    invoke-direct {v2, p2, p1, p0, v3}, Lv02;-><init>(Lmbk;La12;Lt02;Lfue;)V

    invoke-virtual {v1, v0, v2}, Ll3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4k;

    return-object p0

    :pswitch_1
    check-cast p1, Lut1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Let1;

    iget-object p0, p1, Lut1;->e:Lqb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljg;

    iget-object p2, p2, Lvp00;->b:Lzf7;

    const/16 v0, 0x4b41

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Ljg;-><init>(Landroid/content/Context;I)V

    check-cast v1, Ly62;

    iget-object p2, p1, Lut1;->j:Lct1;

    new-instance v0, Lit1;

    iget-object v2, p1, Lut1;->g:Lfue;

    invoke-direct {v0, p1, p0, v2}, Lit1;-><init>(Lut1;Ljg;Lfue;)V

    invoke-virtual {v1, p2, v0}, Ly62;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4k;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 10

    iget v2, p0, Lgt1;->a:I

    iget-object v3, p0, Lgt1;->e:Ljava/lang/Object;

    iget-object v4, p0, Lgt1;->f:Ljava/lang/Object;

    iget-object v5, p0, Lgt1;->b:Ljava/lang/Object;

    iget-object v6, p0, Lgt1;->c:Lhue;

    iget-object v7, p0, Lgt1;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ltow;

    iget-object v0, p0, Lgt1;->g:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpw;

    sget-object v3, Larw;->a:Ljava/util/List;

    iget-object v3, p1, Lqb4;->a:Lt3k;

    check-cast v3, Lqow;

    iget-object v3, v3, Lqow;->e:Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    check-cast v7, Lxex;

    check-cast v7, Lzex;

    iget-object v4, v7, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-static {v3, v4}, Larw;->a(Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;Lcom/yandex/music/shared/utils/localization/GeoRegion;)Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    move-result-object v3

    invoke-static {v6, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v4

    check-cast v5, Lan20;

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ltow;-><init>(Lqb4;Ljpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lfue;Lan20;)V

    return-object v0

    :pswitch_0
    move-object v2, v5

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-object v0, v3

    invoke-static {v6, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v3

    check-cast v7, Lr02;

    iget-object v5, v7, Lr02;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lju1;

    iget-object v6, v7, Lr02;->c:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfb;

    iget-object v7, v7, Lr02;->b:Lq3k;

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly52;

    check-cast v4, Lu62;

    move-object v8, v0

    check-cast v8, Lg12;

    const/16 v9, 0x269d

    new-instance v9, Lhp30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, La12;

    move-object v1, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, La12;-><init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lfb;Lju1;Ly52;Lu62;Lg12;Lhp30;)V

    return-object v0

    :pswitch_1
    move-object v0, v3

    move-object v2, v5

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v6, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v3

    check-cast v0, Lq3k;

    move-object v6, v4

    check-cast v6, Lyt1;

    new-instance v5, Lyoi;

    iget-object v4, p1, Lqb4;->a:Lt3k;

    check-cast v4, Lct1;

    check-cast v7, Let1;

    iget-object v8, v7, Let1;->a:Lol30;

    iget-object v7, v7, Let1;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv600;

    invoke-direct {v5, v4, v8, v7}, Lyoi;-><init>(Lct1;Lol30;Lv600;)V

    move-object v4, v0

    new-instance v0, Lut1;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lut1;-><init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lq3k;Lyoi;Lyt1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
