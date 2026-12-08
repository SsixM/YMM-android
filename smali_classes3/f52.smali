.class public final synthetic Lf52;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll52;


# direct methods
.method public synthetic constructor <init>(Ll52;I)V
    .locals 0

    iput p2, p0, Lf52;->a:I

    iput-object p1, p0, Lf52;->b:Ll52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lf52;->a:I

    iget-object v0, v0, Lf52;->b:Ll52;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lr02;

    iget-object v0, v0, Ll52;->o:Lan20;

    invoke-direct {v1, v0}, Lr02;-><init>(Lan20;)V

    return-object v1

    :pswitch_0
    new-instance v1, Let1;

    iget-object v0, v0, Ll52;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm62;

    iget-object v0, v0, Lm62;->c:Luko;

    iget-object v0, v0, Luko;->b:Ljava/lang/Object;

    check-cast v0, Lol30;

    invoke-direct {v1, v0}, Let1;-><init>(Lol30;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lh02;

    iget-object v0, v0, Ll52;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La72;

    invoke-direct {v1, v0}, Lh02;-><init>(La72;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Ll52;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu62;

    return-object v0

    :pswitch_3
    new-instance v1, Ld52;

    iget-object v2, v0, Ll52;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v0, Ll52;->s:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le52;

    iget-object v4, v0, Ll52;->i:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm62;

    iget-object v5, v0, Ll52;->t:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp00;

    iget-object v0, v0, Ll52;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhue;

    invoke-direct/range {v1 .. v6}, Ld52;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Le52;Lm62;Lnp00;Lhue;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lnp00;

    iget-object v2, v0, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v0, v0, Ll52;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    invoke-direct {v1, v0, v2}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v1

    :pswitch_5
    iget-object v1, v0, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, La72;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La72;

    new-instance v3, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Ll52;)V

    new-instance v0, Le52;

    invoke-direct {v0, v1, v3, v2}, Le52;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;)V

    return-object v0

    :pswitch_6
    new-instance v1, Ly52;

    iget-object v0, v0, Ll52;->b:Lyk3;

    invoke-direct {v1, v0}, Ly52;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lm62;

    iget-object v0, v0, Ll52;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-direct {v1, v0}, Lm62;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lhue;

    iget-object v2, v0, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v0, v0, Ll52;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v1

    :pswitch_9
    iget-object v0, v0, Ll52;->b:Lyk3;

    invoke-virtual {v0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140faa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140393

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140394

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14059c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1401c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140f3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1404b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1402aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1404db

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140298

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14028c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140296

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1402a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14029d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14029e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll62;

    sget-object v0, Lk52;->a:Lk52;

    invoke-direct/range {v4 .. v20}, Ll62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_a
    new-instance v1, Luny;

    sget-object v2, Lmre;->c:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    new-instance v5, Lvny;

    const/high16 v4, 0x44ec0000    # 1888.0f

    and-int/lit8 v4, v4, 0x17

    mul-int/lit8 v4, v4, 0x2f

    xor-int/lit8 v4, v4, 0x1c

    const-string v4, "artists"

    invoke-direct {v5, v4}, Lvny;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll52;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v4, Ldse;->g:Ldse;

    new-instance v6, Lsny;

    invoke-direct {v6, v4, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v7, 0x24

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Ll52;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luny;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
