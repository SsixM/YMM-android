.class public final Lu0e;
.super Ljava/lang/Object;

# interfaces
.implements Lwav;
.implements Lpsh;
.implements Lp8i;
.implements Lqez;
.implements Lo55;
.implements Lv2z;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lu0e;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La7d;

    sget-object v0, Lmsh;->a:Lmsh;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, La7d;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    new-instance p1, La7d;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v0, v0, 0xd

    const/16 v0, 0x72d9

    sget-object v0, Lev0;->H:Lev0;

    invoke-direct {p1, v1, v0}, La7d;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    new-instance p1, La7d;

    sget-object v0, Losh;->a:Losh;

    invoke-direct {p1, v1, v0}, La7d;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, La7d;

    sget-object v0, Lnsh;->a:Lnsh;

    invoke-direct {p1, v1, v0}, La7d;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    new-instance p1, Lhul;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lhul;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu0e;->a:I

    iput-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu0e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lhue;Lkbk;Lc460;Lj81;Lvtj;Lbxa;Lhnp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lkj80;Lln;Ljava/lang/String;)V
    .locals 0

    const/16 p6, 0x98b

    shr-int/lit8 p6, p6, 0x3c

    add-int/lit8 p6, p6, 0x62

    neg-int p6, p6

    nop

    const/4 p6, 0x7

    iput p6, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p10, p0, Lu0e;->c:Ljava/lang/Object;

    new-instance p7, Lc52;

    move-object p10, p13

    const/16 p13, 0xd

    move-object p8, p0

    move-object p9, p11

    move-object p11, p14

    invoke-direct/range {p7 .. p13}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p7}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p8, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc460;)V
    .locals 5

    const/16 v0, 0xc

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbuj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lkup;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Los1;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Los1;-><init>(Lc460;I)V

    new-instance p1, Luoj;

    const/16 v4, 0x9

    invoke-direct {p1, v4, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, p1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v0, 0x5455e1b9

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    const-class p1, Lkhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    const/16 p1, 0x5491

    shl-int/lit8 p1, p1, 0x5e

    const/16 p1, 0x3b11

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ln24;->a:Ln24;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le7o;Lg6h;Lfga;)V
    .locals 1

    const/4 v0, 0x2

    const/high16 v0, 0x3e3a0000

    const/4 v0, 0x5

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf500;Legs;Lwks;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->c:Ljava/lang/Object;

    const/16 p2, 0x4ac6

    rsub-int/lit8 p2, p2, 0x1

    add-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0x63

    const-class p2, Lgre;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfor;Lack;Ljv8;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x6bc8

    const v0, 0x564f0264

    const/16 v0, 0x1b

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    const/16 v0, 0x1a

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    const-string v1, "video/mp2t"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->l:Ljava/lang/String;

    invoke-static {p1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lt9g;->m:Ljava/lang/String;

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/high16 v0, 0x67fd0000

    or-int/lit8 v0, v0, 0x66

    const/16 v0, 0x10

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6m;

    iget-object v2, v2, Lo6m;->b:Lx01;

    new-instance v3, Lqsz;

    iget-object v2, v2, Lbl3;->b:Ljava/util/List;

    invoke-direct {v3, v2}, Lqsz;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6m;

    iget-object v1, v1, Lo6m;->c:Lx01;

    iget-object v2, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lx01;->a()Lmo3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkji;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    const p1, 0x4a44e8f3    # 3226172.8f

    xor-int/lit8 p1, p1, 0x48

    rsub-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x49

    const p1, 0x37cd4a66

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkk2;Lrn50;Lk8n;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0x12

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lu0e;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    :goto_0
    sget-object v10, Lhqn;->f:Lhqn;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, Lk8n;->c:I

    iget v3, v9, Lk8n;->d:I

    add-int v5, v0, v3

    iget-object v12, v9, Lk8n;->e:Lk8n;

    move v0, v2

    iget-object v2, v9, Lk8n;->a:Lhqn;

    sget-object v3, Lhqn;->e:Lhqn;

    if-ne v2, v3, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    iget v3, v12, Lk8n;->c:I

    if-eq v4, v3, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    if-eqz v12, :cond_5

    iget-object v0, v12, Lk8n;->a:Lhqn;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Ln8n;

    iget v3, v9, Lk8n;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln8n;-><init>(Lu0e;Lhqn;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Ln8n;

    iget v3, v9, Lk8n;->b:I

    iget v4, v9, Lk8n;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Ln8n;-><init>(Lu0e;Lhqn;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v0, v2

    move-object v2, v10

    iget-boolean v3, v6, Lkk2;->c:Z

    iget-object v4, v6, Lkk2;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ldje;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8n;

    if-eqz v3, :cond_8

    iget-object v3, v3, Ln8n;->a:Lhqn;

    if-eq v3, v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Ln8n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln8n;-><init>(Lu0e;Lhqn;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8n;

    iget-object v3, p0, Lu0e;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    iget-object v0, v0, Ln8n;->a:Lhqn;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    :goto_5
    new-instance v0, Ln8n;

    const/4 v4, 0x0

    const/16 v5, 0x210f

    rsub-int v5, v5, 0x758d

    const/4 v5, 0x0

    sget-object v2, Lhqn;->h:Lhqn;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ln8n;-><init>(Lu0e;Lhqn;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    iget v0, v7, Lrn50;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    :goto_6
    invoke-static {v4}, Lqa10;->F(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    :goto_7
    invoke-virtual {p0, v7}, Lu0e;->P(Lrn50;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    invoke-static {v0}, Lrn50;->a(I)Lrn50;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    invoke-static {v2}, Lrn50;->a(I)Lrn50;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lg8e;->c(ILrn50;Ldje;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, Lrn50;->a(I)Lrn50;

    move-result-object v0

    iput-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llzd;Lzf7;Ll1e;)V
    .locals 1

    const/16 v0, 0x7ac7

    add-int/lit16 v0, v0, 0x801

    and-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2s;Lsm8;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    const/high16 p1, 0x6f180000

    add-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    new-instance p1, Lxap;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v0}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public constructor <init>(Lo55;Le7w;Lqv9;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lo55;->m()Lqzf;

    move-result-object p1

    new-instance p2, Lc8o;

    const p3, 0x1d35bcb9

    mul-int/lit8 p3, p3, 0x32

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    iput-object p2, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqjl;Lnp1;Lh5a;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->d:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, Lku;

    const/4 p2, 0x4

    invoke-direct {v6, v1, p2}, Lku;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v2, 0xceb

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x3ab3

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lu0e;->c0(Ljava/lang/CharSequence;IIIZLu5e;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/e;Lgt10;Lxfg;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x4

    iput v0, p0, Lu0e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7s;Landroid/content/Context;)V
    .locals 1

    const v0, 0x7fff6d0c

    nop

    add-int/lit16 v0, v0, 0x42e0

    const/16 v0, 0x17

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyav;Ladf;Lcdf;)V
    .locals 1

    const/high16 v0, 0x3fba0000    # 1.453125f

    rsub-int/lit8 v0, v0, 0x68

    rsub-int v0, v0, 0xa56

    const/4 v0, 0x3

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu0e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lu0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    new-instance v0, Loip;

    invoke-direct {v0, p1}, Loip;-><init>(Z)V

    iput-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    new-instance p1, Lfok;

    invoke-direct {p1, p0}, Lfok;-><init>(Lu0e;)V

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lvs3;Lvs3;Lvs3;Lvs3;)Lvs3;
    .locals 0

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    instance-of p2, p0, Lcuk;

    if-eqz p2, :cond_3

    instance-of p1, p1, Lduk;

    if-eqz p1, :cond_1

    instance-of p1, p3, Lduk;

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    instance-of p1, p3, Lbuk;

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    return-object p0

    :cond_3
    return-object p3
.end method

.method public static F(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    nop

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x5e

    xor-int/lit8 v2, v2, 0x29

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Lrs40;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lrs40;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1400

    xor-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lu0e;->O(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    return-object p0

    :catch_0
    move-object v0, p0

    :catch_1
    return-object v0
.end method

.method public static R(Lq5e;Landroid/text/Editable;IIZ)Z
    .locals 7

    const v0, 0x2356d540

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Lrs40;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lrs40;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static X(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2c31

    add-int/lit8 v2, v2, 0x7

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static Y(Lu0e;)V
    .locals 5

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    iget-object v1, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v2, 0x5bad

    and-int/lit16 v2, v2, 0x2d5c

    add-int/lit8 v2, v2, 0x12

    const v2, 0x51092259

    sget-object v2, Ln24;->b:Ln24;

    sget-object v3, Ln24;->c:Ln24;

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lsxp;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_0

    return-void
.end method

.method public static final p(Lu0e;Lpy6;Leuk;Leuk;)Lpy6;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lduk;->c:Lduk;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpy6;->a:Lvs3;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iget-object v1, p2, Leuk;->a:Lvs3;

    const/4 v2, 0x3

    nop

    shr-int/lit8 v2, v2, 0x77

    add-int/lit16 v2, v2, 0x36cc

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object v3, p3, Leuk;->a:Lvs3;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-static {v0, v1, v1, v3}, Lu0e;->D(Lvs3;Lvs3;Lvs3;Lvs3;)Lvs3;

    move-result-object v5

    if-eqz p1, :cond_3

    iget-object v0, p1, Lpy6;->b:Lvs3;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p0

    :cond_4
    iget-object v3, p2, Leuk;->b:Lvs3;

    if-eqz p3, :cond_5

    iget-object v4, p3, Leuk;->b:Lvs3;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    invoke-static {v0, v1, v3, v4}, Lu0e;->D(Lvs3;Lvs3;Lvs3;Lvs3;)Lvs3;

    move-result-object v6

    if-eqz p1, :cond_7

    iget-object p1, p1, Lpy6;->c:Lvs3;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, p1

    :cond_7
    :goto_2
    iget-object p1, p2, Leuk;->c:Lvs3;

    if-eqz p3, :cond_8

    iget-object v2, p3, Leuk;->c:Lvs3;

    :cond_8
    invoke-static {p0, v1, p1, v2}, Lu0e;->D(Lvs3;Lvs3;Lvs3;Lvs3;)Lvs3;

    move-result-object v7

    new-instance v4, Lpy6;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lpy6;-><init>(Lvs3;Lvs3;Lvs3;Leuk;Leuk;)V

    return-object v4
.end method


# virtual methods
.method public declared-synchronized A()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-virtual {v0}, Lvh1;->clear()V

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C(Lrez;)V
    .locals 2

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Llhi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Llhi;

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ly7q;

    iput-object p0, v1, Llhi;->d:Ly7q;

    iget-object p0, p0, Ly7q;->c:Lnu10;

    iput-object p0, v1, Llhi;->e:Lnu10;

    iput-object p1, v1, Llhi;->f:Ls220;

    iget-object p0, v1, Llhi;->n:Lmhi;

    sget-object p1, Lmhi;->f:Lmhi;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lmhi;->b:Lmhi;

    invoke-virtual {v1, p0}, Llhi;->g(Lmhi;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public E(Lxpp;)V
    .locals 3

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Lzhn;

    iget-object v1, p1, Lxpp;->t:Ljavax/net/ssl/HostnameVerifier;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iput-object v2, p1, Lxpp;->B:Lksx;

    :cond_0
    iput-object v0, p1, Lxpp;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ljlm;

    iget-object v1, p1, Lxpp;->l:Liyc;

    if-eq v0, v1, :cond_1

    iput-object v2, p1, Lxpp;->B:Lksx;

    :cond_1
    iput-object v0, p1, Lxpp;->l:Liyc;

    new-instance v0, Lyjh;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x57

    mul-int/lit16 v1, v1, 0xf5d

    neg-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyjh;-><init>(I)V

    iget-object v1, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lqjl;

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj10;

    iget-object v0, p0, Lzj10;->a:Lyln;

    iget-object p0, p0, Lzj10;->b:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_2

    invoke-virtual {p1, v0, p0}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_2
    return-void
.end method

.method public G()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcw4;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v0, p0}, Lu69;->E(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public H(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpy6;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy6;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public I()V
    .locals 9

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lvh1;

    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    const-wide/16 v6, 0x78

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move v4, v5

    :goto_1
    invoke-virtual {v0}, Lx8;->size()I

    move-result v7

    const/16 v8, 0x15b9

    not-int v8, v8

    xor-int/lit16 v8, v8, 0x6f0f

    add-int/lit16 v8, v8, 0x5227

    const/16 v8, 0x400

    if-lt v7, v8, :cond_1

    move v5, v6

    :cond_1
    if-nez v4, :cond_2

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lvh1;->removeFirst()Ljava/lang/Object;

    iget-object v4, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Llwd;

    iget-object v2, v2, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Lmx10;

    iget-object v3, v0, Lu0e;->c:Ljava/lang/Object;

    check-cast v3, Lxie;

    iget-object v0, v0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmx10;->a:Lan20;

    const-string v4, "Stored value \'"

    invoke-static/range {p2 .. p2}, Lwq9;->B(Ljava/lang/String;)Lwbb;

    move-result-object v5

    const/16 v6, 0x27

    const/4 v7, 0x0

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Failed to get stored value \'"

    invoke-static {v6, v2, v1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Unknown scope \'"

    move-object/from16 v5, p2

    invoke-static {v6, v4, v5}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lxie;->e(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v0, v7

    goto/16 :goto_a

    :cond_1
    const-string v8, "stored_value_"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v9, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "card_"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4x;

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v10, v0, Lq4x;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v0, Lr4x;->c:Lr4x;

    goto/16 :goto_6

    :cond_4
    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo4x;

    if-eqz v14, :cond_5

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lq4x;->a:Lkhc;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "Read raw jsons with ids: "

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lv6e;->a:Lv6e;

    :try_start_0
    invoke-virtual {v11, v12}, Lkhc;->m(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    move-result-object v16
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object/from16 v0, v16

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v11, v0, v14}, Lkhc;->W(Lkhc;Ljava/lang/RuntimeException;Ljava/lang/String;)Ldhc;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v11, v0, v14}, Lkhc;->W(Lkhc;Ljava/lang/RuntimeException;Ljava/lang/String;)Ldhc;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    invoke-static {v15}, Lq4x;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Lr4x;

    invoke-direct {v11, v0, v5}, Lr4x;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4x;

    invoke-interface {v5}, Lo4x;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v0, v11, Lr4x;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Lr4x;

    iget-object v10, v11, Lr4x;->b:Ljava/util/List;

    invoke-direct {v5, v0, v10}, Lr4x;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v0, v5

    goto :goto_6

    :cond_8
    new-instance v0, Lr4x;

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-direct {v0, v13, v5}, Lr4x;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_6
    iget-object v5, v0, Lr4x;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp4x;

    invoke-virtual {v3, v10}, Lxie;->a(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_9
    iget-object v0, v0, Lr4x;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo4x;->getData()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string v5, "timestamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_b

    const-string v10, "lifetime"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    div-long v16, v16, v18

    sub-long v16, v16, v12

    cmp-long v5, v16, v14

    if-ltz v5, :cond_b

    goto :goto_8

    :cond_b
    const-string v5, "expiration_time"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v5, v14, v12

    if-ltz v5, :cond_c

    :goto_8
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4x;

    new-instance v1, Lqcg;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Lqcg;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, Lq4x;->a:Lkhc;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v2, Lkhc;->c:Ljava/lang/Object;

    check-cast v4, Lhz0;

    new-instance v5, Lyz0;

    nop

    const/16 v6, 0x19f0

    move v6, v6

    const/4 v6, 0x4

    const/16 v6, 0xc

    invoke-direct {v5, v6, v2, v1, v3}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lhw10;

    invoke-direct {v1, v9, v5}, Lhw10;-><init>(ILjava/io/Serializable;)V

    new-array v2, v9, [Lgw10;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgw10;

    invoke-virtual {v4, v9, v1}, Lhz0;->a(I[Lgw10;)Lgy4;

    new-instance v1, Lhw10;

    invoke-direct {v1, v5, v3}, Lhw10;-><init>(ILjava/io/Serializable;)V

    new-array v2, v9, [Lgw10;

    aput-object v1, v2, v5

    invoke-virtual {v4, v11, v2}, Lhz0;->a(I[Lgw10;)Lgy4;

    move-result-object v1

    iget-object v1, v1, Lgy4;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lq4x;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lq4x;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    :try_start_1
    const-string v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxos;->A(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_d

    new-instance v0, Llx10;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' declaration failed because of unknown type \'"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v7, v11}, Llx10;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;I)V

    invoke-virtual {v3, v0}, Lxie;->e(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1, v5}, Lmx10;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lhps;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    new-instance v2, Llx10;

    const-string v5, "\' declaration failed: "

    invoke-static {v4, v1, v5}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lxie;->e(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_a
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lhps;->I()Ljava/lang/Object;

    move-result-object v7

    :cond_e
    return-object v7
.end method

.method public K(ILjava/lang/CharSequence;)I
    .locals 9

    if-ltz p1, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroid/text/Spanned;

    nop

    const v1, 0x1e72aa70

    add-int/lit8 v1, v1, 0x22

    or-int/lit16 v1, v1, 0x2834

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v2, p1, 0x1

    const-class v3, Lrs40;

    invoke-interface {v0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lrs40;

    array-length v3, v2

    if-lez v3, :cond_1

    aget-object p0, v2, v1

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v0, p1, -0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lv5e;

    invoke-direct {v8, p1}, Lv5e;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Lu0e;->c0(Ljava/lang/CharSequence;IIIZLu5e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5e;

    iget p0, p0, Lv5e;->b:I

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public L()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public M()Lp0l;
    .locals 0

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lp0l;

    return-object p0
.end method

.method public N(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lu0e;->O(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public P(Lrn50;)I
    .locals 13

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ln8n;

    iget v5, v4, Ln8n;->d:I

    iget-object v6, v4, Ln8n;->a:Lhqn;

    invoke-virtual {v6, p1}, Lhqn;->a(Lrn50;)I

    move-result v7

    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v6, v9, :cond_5

    const/4 v12, 0x6

    if-eq v6, v10, :cond_3

    if-eq v6, v11, :cond_2

    const/4 v4, 0x5

    if-eq v6, v4, :cond_1

    if-eq v6, v12, :cond_0

    goto :goto_3

    :cond_0
    mul-int/lit8 v5, v5, 0xd

    add-int/2addr v8, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v7, 0xc

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ln8n;->a()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v8, v4

    goto :goto_3

    :cond_3
    const/16 v4, 0xb

    invoke-static {v5, v10, v4, v8}, Lzll;->a(IIII)I

    move-result v4

    rem-int/lit8 v5, v5, 0x2

    if-ne v5, v9, :cond_4

    goto :goto_1

    :cond_4
    move v12, v1

    :goto_1
    add-int v8, v4, v12

    goto :goto_3

    :cond_5
    const/16 v4, 0xa

    const v6, 0x30d8c68d    # 1.57725E-9f

    const/16 v6, 0x6d79

    const/4 v6, 0x3

    invoke-static {v5, v6, v4, v8}, Lzll;->a(IIII)I

    move-result v4

    rem-int/lit8 v5, v5, 0x3

    if-ne v5, v9, :cond_6

    goto :goto_2

    :cond_6
    if-ne v5, v10, :cond_7

    const/4 v11, 0x7

    goto :goto_2

    :cond_7
    move v11, v1

    :goto_2
    add-int v8, v4, v11

    :goto_3
    add-int/2addr v2, v8

    goto :goto_0

    :cond_8
    return v2
.end method

.method public Q()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public S(Ljava/lang/CharSequence;IILqs40;)Z
    .locals 6

    iget v0, p4, Lqs40;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lh5a;

    invoke-virtual {p4}, Lqs40;->b()Lv2n;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lav20;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lav20;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lav20;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x1f96

    sget-object v0, Lh5a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lh5a;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lqs40;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lqs40;->c:I

    :cond_4
    iget p0, p4, Lqs40;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public varargs T(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0e;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpectedly could not call: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x3

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0xb

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not supported for object "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public varargs U(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0e;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const/high16 p2, 0x4cce0000    # 1.0800333E8f

    shl-int/lit8 p2, p2, 0x1b

    const/16 p2, 0xc43

    const-string p2, "Unexpected exception"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public varargs V(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lu0e;->T(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const/16 p2, 0x277a

    xor-int/lit8 p2, p2, 0x2a

    const-string p2, "Unexpected exception"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public W()Z
    .locals 5

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3405

    rsub-int/lit8 v1, v1, 0x71

    const/4 v1, 0x6

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lpxi;

    check-cast v4, Luqk;

    iget-object v4, v4, Luqk;->F:Lunk;

    iget-boolean v4, v4, Lunk;->c:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lpxi;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public Z()V
    .locals 4

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x65bd

    mul-int/lit8 v1, v1, 0x3e

    sget-object v1, Ln24;->b:Ln24;

    sget-object v2, Ln24;->d:Ln24;

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    return-void
.end method

.method public a(Lkn30;Lhcf;Lqk3;)V
    .locals 0

    iput-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lqk3;->d()V

    invoke-virtual {p3}, Lqk3;->f()V

    iget p1, p3, Lqk3;->c:I

    const/16 p3, 0x764d

    or-int/lit8 p3, p3, 0x50

    or-int/lit8 p3, p3, 0x46

    and-int/lit8 p3, p3, 0x7b

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    invoke-interface {p1, p0}, La940;->c(Landroidx/media3/common/b;)V

    return-void
.end method

.method public a0()V
    .locals 4

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x3

    sget-object v1, Ln24;->a:Ln24;

    sget-object v2, Ln24;->b:Ln24;

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    return-void
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ly7q;

    iget-object p0, p0, Ly7q;->a:Lx54;

    invoke-virtual {p0}, Lx54;->i()Z

    move-result p0

    return p0
.end method

.method public b0(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .locals 9

    instance-of v1, p1, Lbc10;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lbc10;

    invoke-virtual {v0}, Lbc10;->a()V

    :cond_0
    const/4 v0, 0x0

    const v2, 0x1180f872

    const-class v2, Lrs40;

    if-nez v1, :cond_3

    :try_start_0
    instance-of v3, p1, Landroid/text/Spannable;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v4, p2, -0x1

    add-int/lit8 v5, p3, 0x1

    invoke-interface {v3, v4, v5, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-gt v3, p3, :cond_2

    new-instance v3, Le150;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Le150;->a:Z

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v3, Le150;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    move-object v3, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_1
    new-instance v3, Le150;

    move-object v4, p1

    check-cast v4, Landroid/text/Spannable;

    invoke-direct {v3, v4}, Le150;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    if-eqz v3, :cond_5

    :try_start_2
    iget-object v4, v3, Le150;->b:Landroid/text/Spannable;

    invoke-interface {v4, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lrs40;

    if-eqz v2, :cond_5

    array-length v4, v2

    if-lez v4, :cond_5

    array-length v4, v2

    :goto_3
    if-ge v0, v4, :cond_5

    aget-object v5, v2, v0

    iget-object v6, v3, Le150;->b:Landroid/text/Spannable;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v3, Le150;->b:Landroid/text/Spannable;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p3, :cond_4

    invoke-virtual {v3, v5}, Le150;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v4, p2

    move v5, p3

    if-eq v4, v5, :cond_6

    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lt v4, p2, :cond_7

    :cond_6
    move-object v3, p1

    goto :goto_6

    :cond_7
    new-instance v8, Lj8a;

    iget-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p2, Lnp1;

    invoke-direct {v8, v3, p2}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v6, 0x7fffffff

    move-object v2, p0

    move-object v3, p1

    move v7, p4

    :try_start_4
    invoke-virtual/range {v2 .. v8}, Lu0e;->c0(Ljava/lang/CharSequence;IIIZLu5e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le150;

    if-eqz p0, :cond_9

    iget-object p0, p0, Le150;->b:Landroid/text/Spannable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_8

    move-object p1, v3

    check-cast p1, Lbc10;

    invoke-virtual {p1}, Lbc10;->b()V

    :cond_8
    return-object p0

    :catchall_1
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    move-object p1, v3

    check-cast p1, Lbc10;

    :goto_5
    invoke-virtual {p1}, Lbc10;->b()V

    :cond_a
    return-object v3

    :catchall_2
    move-exception v0

    move-object v3, p1

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_b

    move-object p1, v3

    check-cast p1, Lbc10;

    goto :goto_5

    :cond_b
    return-object v3

    :goto_7
    if-eqz v1, :cond_c

    move-object p1, v3

    check-cast p1, Lbc10;

    invoke-virtual {p1}, Lbc10;->b()V

    :cond_c
    throw p0
.end method

.method public c(Lkkq;)V
    .locals 13

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lkn30;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    sget v0, Lhg50;->a:I

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkn30;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lkn30;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lkn30;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lkn30;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkn30;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lkn30;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    iget-wide v3, v2, Landroidx/media3/common/b;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v2

    iput-wide v0, v2, Lt9g;->r:J

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v2}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    iget-object v1, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, La940;

    invoke-interface {v1, v0}, La940;->c(Landroidx/media3/common/b;)V

    :cond_2
    invoke-virtual {p1}, Lkkq;->a()I

    move-result v10

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, La940;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, La940;->b(Lkkq;II)V

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, La940;

    const/4 v11, 0x0

    const v12, 0x50f18037

    neg-int v12, v12

    xor-int/lit8 v12, v12, 0x5b

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public c0(Ljava/lang/CharSequence;IIIZLu5e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lw5e;

    iget-object v6, v0, Lu0e;->c:Ljava/lang/Object;

    check-cast v6, Lqjl;

    iget-object v6, v6, Lqjl;->c:Ljava/lang/Object;

    check-cast v6, La3n;

    invoke-direct {v5, v6}, Lw5e;-><init>(La3n;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v13, La3n;

    iget-object v13, v13, La3n;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La3n;

    :goto_2
    iget v14, v5, Lw5e;->a:I

    const v15, 0x24b2ac6f

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lw5e;->b()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, Lw5e;->a:I

    iput-object v13, v5, Lw5e;->e:Ljava/lang/Object;

    iput v8, v5, Lw5e;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Lw5e;->e:Ljava/lang/Object;

    iget v13, v5, Lw5e;->c:I

    add-int/2addr v13, v8

    iput v13, v5, Lw5e;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Lw5e;->b()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v13, La3n;

    iget-object v14, v13, La3n;->b:Lqs40;

    if-eqz v14, :cond_9

    iget v14, v5, Lw5e;->c:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lw5e;->c()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v13, La3n;

    iput-object v13, v5, Lw5e;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lw5e;->b()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lw5e;->b()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Lw5e;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lw5e;->b()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lw5e;->b()V

    goto :goto_3

    :goto_6
    iput v9, v5, Lw5e;->b:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Lw5e;->f:Ljava/lang/Object;

    check-cast v12, La3n;

    iget-object v12, v12, La3n;->b:Lqs40;

    invoke-virtual {v0, v1, v7, v6, v12}, Lu0e;->S(Ljava/lang/CharSequence;IILqs40;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Lw5e;->f:Ljava/lang/Object;

    check-cast v11, La3n;

    iget-object v11, v11, La3n;->b:Lqs40;

    invoke-interface {v4, v1, v7, v6, v11}, Lu5e;->f(Ljava/lang/CharSequence;IILqs40;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Lw5e;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v2, La3n;

    iget-object v2, v2, La3n;->b:Lqs40;

    if-eqz v2, :cond_12

    iget v2, v5, Lw5e;->c:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, Lw5e;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v2, La3n;

    iget-object v2, v2, La3n;->b:Lqs40;

    invoke-virtual {v0, v1, v7, v6, v2}, Lu0e;->S(Ljava/lang/CharSequence;IILqs40;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Lw5e;->e:Ljava/lang/Object;

    check-cast v0, La3n;

    iget-object v0, v0, La3n;->b:Lqs40;

    invoke-interface {v4, v1, v7, v6, v0}, Lu5e;->f(Ljava/lang/CharSequence;IILqs40;)Z

    :cond_12
    invoke-interface {v4}, Lu5e;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d(Lpu10;)V
    .locals 3

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Llhi;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Llhi;

    sget-object v1, Lpu10;->f:Lpu10;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d0(Ld1e;)V
    .locals 5

    iget-object p1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p1, Llzd;

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lzf7;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginRequest;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;->FastConnection:Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;

    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginRequest;-><init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginMode;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljzd;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljzd;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    check-cast v2, Lyk3;

    iget-object v2, v2, Lyk3;->s:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1e;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    sget-object v4, La1e;->a:La1e;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p1, Llzd;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->startEasyLoginActivity()Lfn;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lfn;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v4, v2, Lb1e;

    if-eqz v4, :cond_3

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Ll1e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll1e;->d:Z

    iget-object p1, p0, Ll1e;->a:Lg1e;

    invoke-virtual {p1}, Lg1e;->b()Lq6x;

    move-result-object p1

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ll1e;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll1e;->c:Ljava/util/List;

    check-cast v2, Lb1e;

    iget-object p0, v2, Lb1e;->a:Lln;

    invoke-virtual {p0, v1, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t extract launcher for easy login "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v2, 0x7308ddac

    mul-int/lit16 v2, v2, 0x55a9

    and-int/lit8 v2, v2, 0x5e

    const v2, 0x127bb76

    const/4 v2, 0x7

    const-string v4, "EasyLoginHelperImpl"

    invoke-static {v2, v4, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Llzd;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->startEasyLoginActivity()Lfn;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lfn;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p2, Lmve;

    iget-object v1, p2, Lmve;->a:Lzfl;

    iget-object v2, v1, Lzfl;->a:Ljava/lang/String;

    iget-object v3, v1, Lzfl;->b:Ljava/lang/String;

    iget-object v4, v1, Lzfl;->c:Ljava/lang/String;

    iget-object p2, p2, Lmve;->b:Lnve;

    iget-object p2, p2, Lnve;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkve;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lkve;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v1, Lzfl;->d:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "client_app_package"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v2, "client_app_version"

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v2, "service"

    const-string v3, "lumen.music.android"

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x64

    xor-int/lit8 v2, v2, 0x5

    const v2, 0x5fcc86e7

    const-string v2, "sdk_version"

    const-string v3, "115.1.2"

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v2, "log_session_id"

    invoke-direct {v9, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v2, "puid"

    invoke-direct {v10, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string p2, "add_params"

    invoke-direct {v11, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p2, Ligd;

    iget-object p2, p2, Ligd;->a:Ljava/lang/Object;

    check-cast p2, Lsd8;

    iget-object p2, p2, Lsd8;->a:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    iget-object p0, p0, Lnve;->a:Lgqx;

    invoke-interface {p0}, Lgqx;->getEventReporter()Lcqe;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public f(Lq76;)V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbdf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbdf;

    invoke-interface {v0}, Lbdf;->b()Ltq10;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x10

    not-int v1, v1

    nop

    const v1, 0x682413a7

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltq10;->a:Z

    :cond_0
    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Lcdf;

    invoke-interface {v0, p1}, Lcdf;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lyav;

    invoke-virtual {p0, p1}, Lyav;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAttributes()Lbk2;
    .locals 0

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lbk2;

    return-object p0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Llhi;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Llhi;

    iget v1, p0, Llhi;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llhi;->p:I

    invoke-virtual {p0}, Llhi;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(Lm5w;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ly7q;

    monitor-enter v0
    :try_end_0
    .catch Lsu10; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v1, Ly7q;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ly7q;->e:Z

    iget-object v2, v1, Ly7q;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v1, Ly7q;->f:Ljava/io/InputStream;

    if-nez v2, :cond_1

    iput-object p1, v1, Ly7q;->f:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v1, Ly7q;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p1, Ly7q;

    invoke-virtual {p1}, Ly7q;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lsu10; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Llhi;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Llhi;

    iget-object p1, p1, Lsu10;->a:Lpu10;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p1, v1}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public j()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Lyav;

    invoke-virtual {v0}, Lyav;->j()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ladf;

    invoke-interface {p0}, Ladf;->create()Ljava/lang/Object;

    move-result-object v0

    const/4 p0, 0x2

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x15

    const-string v1, "FactoryPools"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of p0, v0, Lbdf;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lbdf;

    invoke-interface {p0}, Lbdf;->b()Ltq10;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltq10;->a:Z

    :cond_1
    return-object v0
.end method

.method public l()Lnu10;
    .locals 0

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ly7q;

    iget-object p0, p0, Ly7q;->c:Lnu10;

    return-object p0
.end method

.method public m()Lqzf;
    .locals 0

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lc8o;

    return-object p0
.end method

.method public n(Lpu10;Lo2n;)V
    .locals 5

    const/16 v0, 0x6828

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v1, Ly7q;

    monitor-enter v1
    :try_end_0
    .catch Lsu10; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Ly7q;

    iget-object v3, v2, Ly7q;->m:Lpu10;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Ly7q;->n:Lo2n;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-static {v3}, Lgnn;->r(Z)V

    iput-object p1, v2, Ly7q;->m:Lpu10;

    iput-object p2, v2, Ly7q;->n:Lo2n;

    iput-boolean v4, v2, Ly7q;->e:Z

    iput-boolean v4, v2, Ly7q;->h:Z

    invoke-virtual {v2}, Ly7q;->c()V

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p2, Llhi;

    monitor-enter p2
    :try_end_2
    .catch Lsu10; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Llhi;

    iget-object v2, v1, Llhi;->n:Lmhi;

    sget-object v3, Lmhi;->f:Lmhi;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Llhi;->g(Lmhi;)V

    iget-object v2, v1, Llhi;->e:Lnu10;

    invoke-virtual {v2, p1}, Lnu10;->g(Lpu10;)V

    iget-object p1, v1, Llhi;->f:Ls220;

    check-cast p1, Lrez;

    sget-object v1, Lpu10;->e:Lpu10;

    invoke-interface {p1, v1}, Lrez;->x(Lpu10;)V

    :goto_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Lsu10; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catch Lsu10; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    iget-object p2, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p2, Llhi;

    monitor-enter p2

    :try_start_7
    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Llhi;

    iget-object p1, p1, Lsu10;->a:Lpu10;

    invoke-virtual {p0, p1, p1, v0}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit p2

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method

.method public o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcw4;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const v0, 0x9f5dd86

    neg-int v0, v0

    new-instance v0, Lbw4;

    invoke-direct {v0, p0}, Lbw4;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lbk2;

    const v0, 0x386dcc25

    sget-object v0, Lx54;->p:Lak2;

    iget-object p0, p0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lu0e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiMessageServerStream["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Llhi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Ly7q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ln8n;

    if-eqz v2, :cond_0

    const/16 v2, 0x3da0

    ushr-int/lit8 v2, v2, 0x6a

    mul-int/lit8 v2, v2, 0x40

    const/16 v2, 0x3ea0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ln8n;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(Lo2n;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ly7q;

    monitor-enter v0
    :try_end_0
    .catch Lsu10; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v1, Ly7q;

    iput-object p1, v1, Ly7q;->l:Lo2n;

    const/4 p1, 0x1

    iput-boolean p1, v1, Ly7q;->e:Z

    invoke-virtual {v1}, Ly7q;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Lsu10; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Llhi;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast p0, Llhi;

    iget-object p1, p1, Lsu10;->a:Lpu10;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p1, v1}, Llhi;->b(Lpu10;Lpu10;Z)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public y()I
    .locals 8

    iget-object v0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcw4;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lx4k;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x39c2

    not-int v4, v4

    shl-int/lit8 v4, v4, 0x67

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc8i;

    :try_start_0
    invoke-interface {v6, v1, p0}, Lc8i;->d(Ljava/nio/ByteBuffer;Lx4k;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eq v6, v2, :cond_1

    return v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    throw p0

    :cond_2
    :goto_1
    return v2
.end method

.method public z()Lgog;
    .locals 3

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int v0, v0, 0x7f4d

    new-instance v0, Lgog;

    iget-object v1, p0, Lu0e;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/common/media/context/e;

    iget-object v2, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Lgt10;

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lxfg;

    invoke-direct {v0, v1, v2, p0}, Lgog;-><init>(Lru/yandex/music/common/media/context/e;Lgt10;Lxfg;)V

    return-object v0
.end method
