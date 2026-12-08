.class public final Lhf3;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Lnp00;


# direct methods
.method public constructor <init>(Lef3;Lnp00;)V
    .locals 0

    const/high16 p1, 0x46990000    # 19584.0f

    const/4 p1, 0x0

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Llrq;Lnp00;)V
    .locals 0

    const/16 p1, 0x72a1

    const/4 p1, 0x5

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lmaq;Lnp00;)V
    .locals 0

    const/high16 p1, 0x28160000

    or-int/lit8 p1, p1, 0x5c

    ushr-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x4

    iput p1, p0, Lhf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lmjf;Lnp00;)V
    .locals 0

    const p1, 0x5e39367a

    mul-int/lit8 p1, p1, 0x13

    or-int/lit16 p1, p1, 0x4adf

    add-int/lit16 p1, p1, 0x4515

    const/4 p1, 0x2

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lnp00;)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x7

    iput v0, p0, Lhf3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lntd;Lnp00;)V
    .locals 0

    const p1, 0x5356e351

    rsub-int/lit8 p1, p1, 0x49

    const/4 p1, 0x1

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lw6p;Lnp00;)V
    .locals 0

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x36

    const/4 p1, 0x3

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method

.method public constructor <init>(Lzc10;Lnp00;)V
    .locals 0

    const/4 p1, 0x6

    not-int p1, p1

    const/4 p1, 0x6

    iput p1, p0, Lhf3;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf3;->b:Lnp00;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v0, v0, Lhf3;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, " id="

    const-string v5, "createBlockUi: type="

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvv20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvv20;->a:Lmv20;

    iget-object v2, v1, Lmv20;->a:Lf4k;

    iget-object v3, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v2, v2, Lf4k;->a:Ljava/lang/String;

    const-string v4, "createBlockUi: Tabs["

    const-string v5, "]: "

    invoke-static {v4, v3, v5, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Skeleton:TabsBlock"

    invoke-static {v8, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcw20;

    new-instance v5, Lsv20;

    invoke-direct {v5, v0}, Lsv20;-><init>(Lvv20;)V

    iget-boolean v0, v1, Lmv20;->e:Z

    invoke-direct {v4, v2, v3, v5, v0}, Lcw20;-><init>(Ljava/lang/String;Ljava/lang/String;Lsv20;Z)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpd10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpd10;->e:Lxc10;

    iget-object v2, v2, Lxc10;->a:Lf4k;

    iget-object v3, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v9, v2, Lf4k;->a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v9}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Skeleton:SpecialBlock"

    invoke-static {v8, v4, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Llc4;

    iget-object v10, v2, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v2, Lf4k;->b:Ljava/lang/String;

    new-instance v2, Lt02;

    iget-object v3, v1, Lvp00;->b:Lzf7;

    iget-object v1, v1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-direct {v2, v3, v1, v8}, Lt02;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V

    new-instance v1, Lhhx;

    nop

    const/high16 v3, 0x149c0000

    rsub-int/lit8 v3, v3, 0x6

    const/high16 v3, 0x1dec0000

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v2, v3}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v0, -0x5f4bf9bf

    invoke-direct {v12, v1, v6, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzrq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzrq;->g:Ljrq;

    iget-object v2, v2, Ljrq;->a:Lf4k;

    new-instance v3, Lmrq;

    invoke-direct {v3, v1}, Lmrq;-><init>(Lvp00;)V

    new-instance v8, Llc4;

    iget-object v9, v2, Lf4k;->a:Ljava/lang/String;

    iget-object v10, v2, Lf4k;->b:Ljava/lang/String;

    new-instance v1, Lu0o;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v3, v2}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const v2, -0x40a859fe

    invoke-direct {v11, v1, v6, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v1, v0, Lzrq;->d:Lsrh;

    iget-object v1, v1, Lsrh;->c:Llp10;

    invoke-static {v8, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v1

    new-instance v2, Lq0n;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, v7, v2, v0}, Lh29;->Z(Lj4k;Lkotlin/jvm/functions/Function1;Lq0n;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lraq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lraq;->a:Llaq;

    iget-object v2, v2, Llaq;->a:Lf4k;

    iget-object v9, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v10, v2, Lf4k;->a:Ljava/lang/String;

    invoke-static {v5, v9, v4, v10}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Skeleton:OverviewBlock"

    invoke-static {v8, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Llc4;

    iget-object v10, v2, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v1, v1, Lvp00;->b:Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lav0;

    invoke-direct {v2, v1, v3}, Lav0;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lu0o;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v2, v3}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v0, 0x18d43c85

    invoke-direct {v12, v1, v6, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb7p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lb7p;->d:Lv6p;

    iget-object v3, v3, Lv6p;->a:Lf4k;

    iget-object v9, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    invoke-static {v5, v9, v4, v10}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Skeleton:NonMusicBannerBlock"

    invoke-static {v8, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lvp00;->b:Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lny1;

    invoke-direct {v4, v1, v8, v2}, Lny1;-><init>(Landroid/content/Context;IZ)V

    new-instance v9, Llc4;

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v3, Lf4k;->b:Ljava/lang/String;

    new-instance v1, Lu0o;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v4, v2}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v2, 0x15f289c4

    invoke-direct {v12, v1, v6, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v0, v0, Lb7p;->i:Llp10;

    invoke-static {v9, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lpjf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpjf;->e:Lljf;

    iget-object v9, v2, Lljf;->a:Lf4k;

    iget-object v10, v9, Lf4k;->b:Ljava/lang/String;

    iget-object v11, v9, Lf4k;->a:Ljava/lang/String;

    invoke-static {v5, v10, v4, v11}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Skeleton:FeaturedBlock"

    invoke-static {v8, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Llc4;

    iget-object v11, v9, Lf4k;->a:Ljava/lang/String;

    iget-object v12, v9, Lf4k;->b:Ljava/lang/String;

    new-instance v4, Lt02;

    iget-object v5, v1, Lvp00;->b:Lzf7;

    iget-object v1, v1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-direct {v4, v5, v1, v3}, Lt02;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;I)V

    new-instance v1, Lnce;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v4, v3}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lvg7;

    const v0, -0x5c79dd46

    invoke-direct {v13, v1, v6, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v10 .. v15}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v11, v2, Lljf;->c:Ljava/lang/String;

    iget-object v12, v2, Lljf;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcud;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcud;->f:Lktd;

    iget-object v3, v2, Lktd;->a:Lf4k;

    new-instance v4, Loqa;

    invoke-direct {v4, v1}, Loqa;-><init>(Ljava/lang/Object;)V

    new-instance v7, Llc4;

    iget-object v8, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v9, v3, Lf4k;->b:Ljava/lang/String;

    new-instance v1, Lko8;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v4, v3}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lvg7;

    const v3, 0x6a840204

    invoke-direct {v10, v1, v6, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v8, v2, Lktd;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v1

    iget-object v0, v0, Lcud;->d:Lsrh;

    iget-object v0, v0, Lsrh;->c:Llp10;

    invoke-static {v1, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lnf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lnf3;->f:Lbf3;

    iget-object v3, v3, Lbf3;->a:Lf4k;

    iget-object v9, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    invoke-static {v5, v9, v4, v10}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Skeleton:BannerBlock"

    invoke-static {v8, v5, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lyd2;

    invoke-direct {v4, v1, v2}, Lyd2;-><init>(Lvp00;Z)V

    new-instance v7, Llc4;

    iget-object v8, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v9, v3, Lf4k;->b:Ljava/lang/String;

    new-instance v1, Lw32;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v4, v2}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lvg7;

    const v2, 0x6ef3abb8

    invoke-direct {v10, v1, v6, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v0, v0, Lnf3;->h:Llp10;

    invoke-static {v7, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 6

    iget v0, p0, Lhf3;->a:I

    const-string v1, "createViewModel: block="

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvv20;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lmv20;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Luv20;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luv20;

    new-instance v2, Lzjz;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v2, p1, p0}, Lzjz;-><init>(Lmv20;Lnp00;)V

    invoke-direct {v0, p1, v1, v2}, Lvv20;-><init>(Lmv20;Luv20;Lzjz;)V

    return-object v0

    :pswitch_0
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lxc10;

    iget-object v0, v0, Lxc10;->a:Lf4k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Skeleton:SpecialBlock"

    invoke-static {v3, v1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x30

    new-instance v0, Lpd10;

    new-instance v1, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v1, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v0, p1, v1}, Lpd10;-><init>(Lqb4;Lo94;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lzrq;

    new-instance v1, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v1, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v0, p1, v1}, Lzrq;-><init>(Lqb4;Lo94;)V

    return-object v0

    :pswitch_2
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Llaq;

    iget-object v4, v0, Llaq;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skeleton:OverviewBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lraq;

    new-instance v2, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v2, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v1, v0, v2}, Lraq;-><init>(Llaq;Lo94;)V

    return-object v1

    :pswitch_3
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lv6p;

    iget-object v4, v0, Lv6p;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skeleton:NonMusicBannerBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lb7p;

    new-instance v2, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v2, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v1, v0, v2}, Lb7p;-><init>(Lv6p;Lo94;)V

    return-object v1

    :pswitch_4
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lljf;

    iget-object v0, v0, Lljf;->a:Lf4k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Skeleton:FeaturedBlock"

    invoke-static {v3, v1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lpjf;

    new-instance v1, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v1, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v0, p1, v1}, Lpjf;-><init>(Lqb4;Lo94;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcud;

    new-instance v1, Lo94;

    iget-object v2, p0, Lhf3;->b:Lnp00;

    invoke-direct {v1, p1, v2}, Lo94;-><init>(Lqb4;Lnp00;)V

    new-instance v2, Le3d;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Le3d;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    new-instance v3, Lj1b;

    invoke-direct {v3, p0, p1}, Lj1b;-><init>(Lhf3;Lqb4;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {v0, p1, v1, v2, p0}, Lcud;-><init>(Lqb4;Lo94;Lan20;Lan20;)V

    return-object v0

    :pswitch_6
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lbf3;

    iget-object v0, v0, Lbf3;->a:Lf4k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Skeleton:BannerBlock"

    invoke-static {v3, v1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnf3;

    new-instance v1, Lo94;

    iget-object p0, p0, Lhf3;->b:Lnp00;

    invoke-direct {v1, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v0, p1, v1}, Lnf3;-><init>(Lqb4;Lo94;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
