.class public final Lar1;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Lhue;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ln0p;Lnp00;Lhue;Ltgi;)V
    .locals 1

    const/16 v0, 0x2f33

    shr-int/lit8 v0, v0, 0x36

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lar1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lar1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lar1;->b:Lhue;

    iput-object p4, p0, Lar1;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lyq1;Lhue;Ljr1;Ly62;)V
    .locals 1

    const/16 v0, 0x46b1

    rsub-int/lit8 v0, v0, 0x56

    const/high16 v0, 0x61fb0000

    const/4 v0, 0x0

    iput v0, p0, Lar1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lar1;->b:Lhue;

    iput-object p3, p0, Lar1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lar1;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lar1;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lz0p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lz0p;->j:Ll0p;

    iget-object v3, v2, Ll0p;->a:Lf4k;

    iget-object v5, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v3, v3, Lf4k;->a:Ljava/lang/String;

    const-string v6, "createBlockUi: type="

    const-string v7, " id="

    invoke-static {v6, v5, v7, v3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const-string v6, "Skeleton:NewReleasesBlock"

    const/4 v7, 0x0

    invoke-static {v5, v6, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, Lz0p;->e:Lqb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lk1p;

    iget-object v6, v1, Lvp00;->b:Lzf7;

    iget-object v7, v1, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v8, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v5, v6, v7, v8, v3}, Lk1p;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqb4;)V

    iget-object v6, v0, Lar1;->e:Lkotlin/jvm/functions/Function2;

    move-object v12, v6

    check-cast v12, Ltgi;

    const v6, 0xefe20a6

    const/4 v6, 0x2

    new-instance v6, Lo1p;

    move-object v7, v6

    iget-object v6, v1, Lvp00;->c:Lmbk;

    sget-object v8, Lbra;->b:Lbra;

    const-class v9, Le1s;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v8, v8, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le1s;

    move-object v9, v7

    move-object v7, v8

    iget-object v8, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v10, v0, Lar1;->b:Lhue;

    invoke-static {v10, v3}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v3

    new-instance v10, Lq0n;

    const/16 v11, 0x13

    invoke-direct {v10, v0, v1, v11}, Lq0n;-><init>(Lop00;Ljava/lang/Object;I)V

    new-instance v13, Ltao;

    iget-object v0, v0, Lar1;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ln0p;

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v14, 0x0

    const-class v16, Ln0p;

    const-string v17, "usePlaybackLauncher"

    const-string v18, "usePlaybackLauncher()Z"

    invoke-direct/range {v13 .. v20}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v9

    move-object v9, v3

    move-object v3, v11

    move-object v11, v13

    invoke-direct/range {v3 .. v11}, Lo1p;-><init>(Lz0p;Lk1p;Lmbk;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Lq0n;Ltao;)V

    invoke-virtual {v12, v2, v3}, Ltgi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4k;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lgr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lar1;->e:Lkotlin/jvm/functions/Function2;

    check-cast v3, Ly62;

    iget-object v4, v2, Lgr1;->f:Lvq1;

    iget-object v0, v0, Lar1;->c:Ljava/lang/Object;

    check-cast v0, Lyq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwxc;

    iget-object v1, v1, Lvp00;->b:Lzf7;

    invoke-direct {v0, v1}, Lwxc;-><init>(Lzf7;)V

    iget-object v1, v2, Lgr1;->d:Lfue;

    new-instance v5, Lcr1;

    invoke-direct {v5, v2, v1, v0}, Lcr1;-><init>(Lgr1;Lfue;Lwxc;)V

    invoke-virtual {v3, v4, v5}, Ly62;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4k;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 12

    iget v0, p0, Lar1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Ll0p;

    iget-object v0, v0, Ll0p;->a:Lf4k;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createViewModel: block="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:NewReleasesBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lz0p;

    new-instance v6, Lo94;

    iget-object v0, p0, Lar1;->d:Ljava/lang/Object;

    check-cast v0, Lnp00;

    invoke-direct {v6, p1, v0}, Lo94;-><init>(Lqb4;Lnp00;)V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lq0p;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lq0p;

    new-instance v1, Ljvo;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ljvo;-><init>(Lar1;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v8

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x77

    not-int v1, v1

    const/4 v1, 0x4

    new-instance v1, Ljvo;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ljvo;-><init>(Lar1;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    const-class p0, La17;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v1, v0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, La17;

    const-class p0, Lf30;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lf30;

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lz0p;-><init>(Lqb4;Lo94;Lq0p;Lan20;Lan20;La17;Lf30;)V

    return-object v4

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lgr1;

    iget-object v0, p0, Lar1;->b:Lhue;

    invoke-static {v0, v5}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v0

    iget-object p0, p0, Lar1;->d:Ljava/lang/Object;

    check-cast p0, Ljr1;

    invoke-direct {p1, v5, v0, p0}, Lgr1;-><init>(Lqb4;Lfue;Ljr1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
