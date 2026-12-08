.class public final Lg280;
.super Ljava/lang/Object;

# interfaces
.implements Lf280;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laz70;

.field public final c:Lu180;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lqxd;

.field public final f:Lvm50;

.field public final g:Loma;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laz70;Lqia;Lu180;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqxd;Lvm50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg280;->a:Landroid/content/Context;

    iput-object p2, p0, Lg280;->b:Laz70;

    iput-object p4, p0, Lg280;->c:Lu180;

    iput-object p5, p0, Lg280;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p6, p0, Lg280;->e:Lqxd;

    iput-object p7, p0, Lg280;->f:Lvm50;

    iget-object p1, p2, Laz70;->j:Llp10;

    invoke-virtual {p3}, Lqia;->a()Ljp10;

    move-result-object p2

    new-instance p3, Lul60;

    const p4, 0x7dfd4971

    and-int/lit8 p4, p4, 0x26

    xor-int/lit8 p4, p4, 0x5f

    const/16 p4, 0xa

    invoke-direct {p3, p4, p0}, Lul60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lg280;->g:Loma;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ls180;Lzhh;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x29e10000

    move v0, v0

    new-instance v0, Lyz70;

    iget-object v1, p3, Ls180;->b:Lv0;

    iget-object v2, v1, Lv0;->a:Ljava/lang/String;

    iget v3, v1, Lv0;->c:I

    iget-object p3, p3, Ls180;->c:Ls080;

    invoke-direct {v0, v2, v3, p3}, Lyz70;-><init>(Ljava/lang/String;ILs080;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lg280;->b:Laz70;

    iget-object v2, v2, Laz70;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz70;

    sget-object v3, Lk180;->c:Lk180;

    invoke-static {v0, v3}, Ldx20;->g(Lyz70;Lk180;)Lmz70;

    move-result-object v0

    iget-object v2, v2, Loz70;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvz70;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgaz;

    new-instance v3, Lqz70;

    invoke-direct {v3, v0}, Lqz70;-><init>(Lmz70;)V

    invoke-interface {v2, v3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3, p4}, Lbw90;->B(Ls080;Lzhh;)Lmgp;

    move-result-object p3

    iget p4, v1, Lv0;->b:I

    iget-object p0, p0, Lg280;->e:Lqxd;

    invoke-static {p0, p1, p2, p3, p4}, Lcl9;->Z(Lqxd;ZLjava/lang/String;Lmgp;I)V

    return-void
.end method

.method public final b(Ls180;Lzhh;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ls180;->a:Lr180;

    iget-object v4, v1, Ls180;->c:Ls080;

    iget-object v1, v1, Ls180;->b:Lv0;

    iget v5, v1, Lv0;->b:I

    iget-boolean v3, v3, Lr180;->l:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v3, Lyz70;

    iget-object v6, v1, Lv0;->a:Ljava/lang/String;

    iget v7, v1, Lv0;->c:I

    invoke-direct {v3, v6, v7, v4}, Lyz70;-><init>(Ljava/lang/String;ILs080;)V

    iget-object v6, v0, Lg280;->b:Laz70;

    invoke-virtual {v6, v3}, Laz70;->b(Lyz70;)V

    instance-of v3, v4, Ln080;

    iget-object v6, v0, Lg280;->e:Lqxd;

    const-string v7, "-default"

    iget-object v8, v0, Lg280;->f:Lvm50;

    iget-object v12, v0, Lg280;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    if-eqz v3, :cond_1

    move-object v0, v4

    check-cast v0, Ln080;

    iget-object v0, v0, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v4, v2}, Lbw90;->B(Ls080;Lzhh;)Lmgp;

    move-result-object v2

    iget v1, v1, Lv0;->b:I

    invoke-static {v6, v2, v1}, Lcl9;->s(Lqxd;Lmgp;I)Lm7s;

    move-result-object v13

    iget-object v1, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mobile-wave_screen-wheel_item_album_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lvm50;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Le1s;

    iget-object v10, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x7e0

    sget-object v11, Lln10;->a:Lln10;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    return-void

    :cond_1
    instance-of v3, v4, Lp080;

    iget-object v0, v0, Lg280;->c:Lu180;

    if-eqz v3, :cond_2

    check-cast v4, Lp080;

    iget-object v1, v4, Lp080;->g:Lk94;

    iget-object v1, v1, Lk94;->a:Ljava/lang/String;

    iget-object v3, v4, Lp080;->e:Ljava/lang/String;

    iget v4, v2, Lzhh;->a:I

    iget v2, v2, Lzhh;->b:I

    invoke-static {v4, v2, v3}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object v2

    invoke-static {v6, v1, v2, v5}, Lcl9;->L(Lqxd;Ljava/lang/String;Lmgp;I)V

    invoke-interface {v0, v1}, Lu180;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v3, v4, Lr080;

    if-eqz v3, :cond_3

    move-object v0, v4

    check-cast v0, Lr080;

    iget-object v0, v0, Lr080;->d:Loa60;

    iget-object v0, v0, Loa60;->a:Lve60;

    iget-object v10, v0, Lve60;->b:Ls3z;

    invoke-static {v4, v2}, Lbw90;->B(Ls080;Lzhh;)Lmgp;

    move-result-object v0

    iget v1, v1, Lv0;->b:I

    invoke-static {v6, v0, v1}, Lcl9;->s(Lqxd;Lmgp;I)Lm7s;

    move-result-object v0

    sget-object v13, Lwz70;->a:Lxzw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lvm50;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Le1s;

    const/16 v18, 0x0

    const/16 v19, 0x7f0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v12

    move-object v12, v0

    invoke-static/range {v9 .. v19}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    instance-of v3, v4, Lq080;

    if-eqz v3, :cond_4

    sget-object v1, Lmre;->G2:Lmre;

    check-cast v4, Lq080;

    new-instance v13, Lmgp;

    sget-object v14, Ldse;->C:Ldse;

    iget-object v15, v4, Lq080;->b:Ljava/lang/String;

    iget v3, v2, Lzhh;->a:I

    iget v2, v2, Lzhh;->b:I

    const-string v18, ""

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v13 .. v18}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v6, v1, v13, v5}, Lcl9;->K(Lqxd;Lmre;Lmgp;I)V

    invoke-interface {v0, v12}, Lu180;->t(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-void

    :cond_4
    instance-of v0, v4, Lo080;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lo080;

    iget-object v3, v0, Lo080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v5, v0, Lo080;->e:Ljava/lang/String;

    iget-wide v9, v0, Lo080;->f:J

    invoke-static {v4, v2}, Lbw90;->B(Ls080;Lzhh;)Lmgp;

    move-result-object v0

    iget v1, v1, Lv0;->b:I

    invoke-static {v6, v0, v1}, Lcl9;->s(Lqxd;Lmgp;I)Lm7s;

    move-result-object v13

    iget-object v0, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mobile-wave_screen-wheel_item_non_music_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lvm50;->b:Ljava/lang/Object;

    check-cast v0, Le1s;

    iget-object v1, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    new-instance v11, Lnn10;

    invoke-static {v5, v1}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    new-instance v3, Lpn10;

    invoke-direct {v3, v9, v10}, Lpn10;-><init>(J)V

    invoke-direct {v11, v2, v3}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    const/16 v19, 0x0

    const/16 v20, 0x6e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2dcf

    nop

    shl-int/lit8 v18, v18, 0x58

    add-int/lit8 v18, v18, 0x74

    const/high16 v18, 0x7ef40000

    const/16 v18, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v9 .. v20}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lg280;->g:Loma;

    return-object p0
.end method
