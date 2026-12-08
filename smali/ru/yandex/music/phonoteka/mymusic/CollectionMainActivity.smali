.class public final Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;
.super Lces;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const/4 v0, 0x0

    const-class v0, Laq6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lan20;

    const-class v0, Lhk60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->v0:Lan20;

    return-void
.end method


# virtual methods
.method public final G(Ljn6;)Luve;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhk60;

    new-instance p1, Lmj60;

    iget-object v1, p0, Lhk60;->a:Lik60;

    check-cast v1, Lfj60;

    invoke-virtual {v1, v0}, Lfj60;->a(Z)Lkc1;

    move-result-object v0

    iget-object v1, p0, Lhk60;->b:Lyg10;

    const-class v2, Lhh60;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh60;

    invoke-direct {p1, v0, v1, p0}, Lmj60;-><init>(Lkc1;Lhh60;Lhk60;)V

    return-object p1

    :pswitch_1
    invoke-static {}, Lo9h;->H()Lzh0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lo9h;->J()Lpd4;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lo9h;->M()Ladd;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lo9h;->K()Lubd;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lo9h;->P()Lrfd;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lo9h;->S()Lhnj;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lo9h;->T()Ljpj;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lo9h;->U()Lrrj;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lo9h;->N()Lxdd;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lo9h;->V()Lz7v;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lo9h;->R()Lshe;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lo9h;->Q()Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lo9h;->I()Laj0;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x69

    neg-int v1, v1

    const/16 v1, 0x7a5

    const-string v1, "downloaded.screen.artists.list.key"

    if-lt p1, v0, :cond_0

    const-class p1, Lru/yandex/music/data/audio/Artist;

    invoke-static {p0, v1, p1}, Le280;->H(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lo9h;->L(Ljava/util/ArrayList;)Ljcd;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lo9h;->O()Lckd;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Le1j;->o()Llu2;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lmwp;->w()Lk3v;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lmwp;->v()Llo2;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Led9;->w()Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lab6;->t()Lvd6;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq6;

    iget-object p0, p0, Laq6;->a:Lza0;

    invoke-virtual {p0}, Lza0;->d()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Luve;

    return-object p0

    :pswitch_16
    invoke-static {}, Lit4;->J()Lqc6;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {v0}, Lngx;->R(I)Lcm6;

    move-result-object p0

    return-object p0

    :pswitch_18
    const/4 p0, 0x1

    invoke-static {p0}, Lngx;->R(I)Lcm6;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Laah;->y()Linj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Laah;->z()Lkpj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Laah;->A()Lo0m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq6;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv42;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Landroidx/fragment/app/z;->B:Lwbg;

    iget-object v0, p0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->v0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk60;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/z;->M()Lwbg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv42;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v2, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v2, Ltk6;

    invoke-direct {v2, v1}, Ltk6;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    iget-object p1, p1, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra.item"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Ljn6;

    const v2, 0x12f11ab

    nop

    const/16 v2, 0x6de5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljn6;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Screen must not be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p1, v2, v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p0, p1}, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->G(Ljn6;)Luve;

    move-result-object p0

    invoke-virtual {v1, v0, p0, v2}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lces;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "extra.item"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljn6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljn6;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Screen must not be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3d5b

    shl-int/lit8 v0, v0, 0x25

    rsub-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->G(Ljn6;)Luve;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0, v1}, Lldg;->c(Ljava/lang/String;)V

    const p0, 0x7f0a0329

    invoke-virtual {v0, p0, p1, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()I

    return-void
.end method
