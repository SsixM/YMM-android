.class public final synthetic Lhh5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lch5;

.field public final synthetic c:Lbg5;

.field public final synthetic d:Lzhh;


# direct methods
.method public synthetic constructor <init>(Lch5;Lbg5;Lzhh;I)V
    .locals 0

    iput p4, p0, Lhh5;->a:I

    iput-object p1, p0, Lhh5;->b:Lch5;

    iput-object p2, p0, Lhh5;->c:Lbg5;

    iput-object p3, p0, Lhh5;->d:Lzhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lhh5;->a:I

    iget-object v1, p0, Lhh5;->d:Lzhh;

    iget-object v2, p0, Lhh5;->c:Lbg5;

    iget-object p0, p0, Lhh5;->b:Lch5;

    const/4 v3, 0x0

    check-cast p1, Ljk30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lch5;->b:Lfue;

    sget-object v5, Lmre;->H0:Lmre;

    iget-object p1, v2, Lbg5;->a:Ljk30;

    invoke-static {p1, v1}, Lab6;->p(Ljk30;Lzhh;)Lmgp;

    move-result-object v6

    const/high16 v8, 0x6a410000

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Lch5;->a:Lal4;

    iget v0, v1, Lzhh;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-instance v4, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    iget-object v6, v2, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-interface {p1}, Ljk30;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, v2, Lbg5;->c:Z

    invoke-direct {v4, v6, p1, v2, v0}, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;ZI)V

    iget-object p1, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyk3;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lx05;

    invoke-virtual {p1}, Lrve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lx05;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iget-object p0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast p0, Lvp00;

    iget-object v7, p0, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lvnn;

    const/4 p0, 0x6

    invoke-direct {v9, p0}, Lvnn;-><init>(I)V

    sget-object p1, Luny;->i:Luny;

    invoke-static {v5, v3, v3, p0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v6

    new-instance p0, Lgg5;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v9, p1}, Lgg5;-><init>(Lx05;Lvnn;I)V

    new-instance v12, Lvg7;

    const p1, 0x4e799460

    invoke-direct {v12, p0, v1, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v13, 0x34

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lch5;->a:Lal4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lch5;->d:Ltfa;

    iget-object v4, v2, Lbg5;->a:Ljk30;

    iget-object v2, v2, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-interface {v4}, Ljk30;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ltfa;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Lch5;->b:Lfue;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :pswitch_1
    sget-object p0, Lmre;->K3:Lmre;

    :goto_1
    move-object v6, p0

    goto :goto_2

    :pswitch_2
    sget-object p0, Lmre;->S2:Lmre;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lmre;->Q2:Lmre;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lmre;->P2:Lmre;

    goto :goto_1

    :pswitch_5
    sget-object p0, Lmre;->R2:Lmre;

    goto :goto_1

    :pswitch_6
    sget-object p0, Lmre;->T0:Lmre;

    goto :goto_1

    :pswitch_7
    sget-object p0, Lmre;->W0:Lmre;

    goto :goto_1

    :pswitch_8
    sget-object p0, Lmre;->Y0:Lmre;

    goto :goto_1

    :goto_2
    invoke-static {v4, v1}, Lab6;->p(Ljk30;Lzhh;)Lmgp;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_2

    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :pswitch_9
    sget-object p0, Ljn6;->u:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_a
    sget-object p0, Ljn6;->g:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_b
    sget-object p0, Ljn6;->k:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_c
    sget-object p0, Ljn6;->j:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_d
    sget-object p0, Ljn6;->a:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_e
    sget-object p0, Ljn6;->f:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_f
    sget-object p0, Ljn6;->e:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    goto :goto_3

    :pswitch_10
    sget-object p0, Ljn6;->m:Ljn6;

    invoke-virtual {p1, p0}, Lal4;->C(Ljn6;)V

    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
