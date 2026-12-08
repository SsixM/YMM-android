.class public final Lnot;
.super Le2v;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lem3;


# direct methods
.method public constructor <init>(Lkn70;Ljava/lang/String;Lor2;Lfwe;Lyx70;Liv30;ZLjv8;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    iput v0, p0, Lnot;->k:I

    iput-object p1, p0, Lnot;->l:Lem3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Le2v;-><init>(Ljava/lang/String;Lor2;Lfwe;Lyx70;Liv30;ZLjv8;)V

    sget-object p0, Lyw70;->a:Lyw70;

    return-void
.end method

.method public constructor <init>(Lpot;Ljava/lang/String;Lor2;Lfwe;Liv30;Lyx70;ZLjv8;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lnot;->k:I

    iput-object p1, p0, Lnot;->l:Lem3;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    move p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Le2v;-><init>(Ljava/lang/String;Lor2;Lfwe;Lyx70;Liv30;ZLjv8;)V

    sget-object p0, Lyw70;->a:Lyw70;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnot;->k:I

    iget-object p0, p0, Lnot;->l:Lem3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object p0, p0, Lkn70;->h:Lon70;

    iget-object p0, p0, Lon70;->c:Lfmt;

    iget-object p0, p0, Lfmt;->d:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p0, Lpot;

    iget-object p0, p0, Lpot;->h:Lfmt;

    iget-object p0, p0, Lfmt;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnot;->k:I

    iget-object p0, p0, Lnot;->l:Lem3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object p0, p0, Lkn70;->h:Lon70;

    iget-object p0, p0, Lon70;->c:Lfmt;

    iget-object p0, p0, Lfmt;->c:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p0, Lpot;

    iget-object p0, p0, Lpot;->h:Lfmt;

    iget-object p0, p0, Lfmt;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    iget v0, p0, Lnot;->k:I

    iget-object p0, p0, Lnot;->l:Lem3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Ldn70;

    const v0, 0x252b725c

    and-int/lit16 v0, v0, 0x5837

    const/high16 v0, 0x62710000

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ldn70;->j(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lpot;

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0}, Lkot;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lnot;->k:I

    const/4 v1, 0x0

    iget-object p0, p0, Lnot;->l:Lem3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object v0, p0, Lkn70;->F:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lkn70;->G:Z

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Ldn70;

    iget-object p0, p0, Lkn70;->h:Lon70;

    iget-object p0, p0, Lon70;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p0, p2}, Ldn70;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p0, Lpot;

    iget-object v0, p0, Lpot;->K:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lpot;->E:Z

    iget-object v0, p0, Lpot;->z:Lsdt;

    iget-object v0, v0, Lsdt;->b:Ljava/lang/Object;

    check-cast v0, Lwyz;

    const v1, 0x33829ff7

    sget-object v1, Lq2v;->a:Lq2v;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p0, Lkot;

    invoke-interface {p0, p1, p2}, Lkot;->j(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lnot;->k:I

    iget-object p0, p0, Lnot;->l:Lem3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object p0, p0, Lkn70;->h:Lon70;

    iget-object p0, p0, Lon70;->c:Lfmt;

    iput-object p1, p0, Lfmt;->d:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast p0, Lpot;

    iget-object p0, p0, Lpot;->h:Lfmt;

    iput-object p1, p0, Lfmt;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lnot;->k:I

    iget-object p0, p0, Lnot;->l:Lem3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn70;

    iget-object p0, p0, Lkn70;->h:Lon70;

    iget-object p0, p0, Lon70;->c:Lfmt;

    iput-object p1, p0, Lfmt;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast p0, Lpot;

    iget-object p0, p0, Lpot;->h:Lfmt;

    iput-object p1, p0, Lfmt;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
