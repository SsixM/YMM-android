.class public final synthetic Lv3k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLehh;Lsw0;Labx;Lehh;)V
    .locals 1

    const/16 v0, 0x286f

    xor-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    iput v0, p0, Lv3k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3k;->b:F

    iput-object p2, p0, Lv3k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv3k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv3k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laex;FLw21;Lx31;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    nop

    const/16 v0, 0x7bf3

    const/4 v0, 0x2

    iput v0, p0, Lv3k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3k;->c:Ljava/lang/Object;

    iput p2, p0, Lv3k;->b:F

    iput-object p3, p0, Lv3k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv3k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv3k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    iput v0, p0, Lv3k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv3k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv3k;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv3k;->f:Ljava/lang/Object;

    iput p5, p0, Lv3k;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lv3k;->a:I

    iget v1, p0, Lv3k;->b:F

    const/4 v2, 0x1

    iget-object v3, p0, Lv3k;->e:Ljava/lang/Object;

    iget-object v4, p0, Lv3k;->f:Ljava/lang/Object;

    iget-object v5, p0, Lv3k;->d:Ljava/lang/Object;

    iget-object v6, p0, Lv3k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Laex;

    move-object v11, v5

    check-cast v11, Lw21;

    move-object v12, v4

    check-cast v12, Lx31;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p1, v6, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    check-cast v7, Lt31;

    iget v10, p0, Lv3k;->b:F

    invoke-static/range {v7 .. v13}, Lels;->A(Lt31;JFLw21;Lx31;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Lehh;

    check-cast v5, Lsw0;

    check-cast v3, Labx;

    check-cast v4, Lehh;

    check-cast p1, Lc1k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Lc1k;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p0, Ldml;

    invoke-direct {p0, p1, v2}, Ldml;-><init>(Lc1k;I)V

    invoke-static {p1, v6, p0}, Lgod;->h0(Lc1k;Lehh;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, Lsw0;->j(F)V

    iget-object p0, p1, Lc1k;->a:La55;

    iget-object p0, p0, La55;->b:Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v3, v5}, Ly45;->m(Labx;Lsw0;)V

    invoke-static {p1, v4}, Lk37;->q(Lgod;Lehh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ly45;->k()V

    invoke-static {p1, v6}, Lk37;->q(Lgod;Lehh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Ly45;->k()V

    throw p1

    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v5, Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    new-instance p0, Lrl0;

    invoke-direct {p0, v2, v6}, Lrl0;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lvg7;

    const v6, -0x7d876bc4

    invoke-direct {v0, p0, v2, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 p0, 0x3

    const/4 v6, 0x0

    invoke-static {p1, v6, v0, p0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_1
    sget-object p0, Ly3k;->a:Ly3k;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ldr;

    const/16 v6, 0x1d

    invoke-direct {v0, v5, v6}, Ldr;-><init>(Ljava/util/List;I)V

    new-instance v6, Lz3k;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v7, Lkih;

    invoke-direct {v7, v5, v4, v5, v1}, Lkih;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;F)V

    new-instance v1, Lvg7;

    const v4, 0x2039f64a

    const v4, 0x799532c4

    invoke-direct {v1, v7, v2, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0, v0, v6, v1}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
