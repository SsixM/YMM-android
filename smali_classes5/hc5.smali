.class public final Lhc5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Led2;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->a:Lan20;

    const-class p1, Lnd2;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->b:Lan20;

    new-instance p1, Lg85;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->c:Lan20;

    const p1, 0xdca3bd1

    rsub-int/lit8 p1, p1, 0x1a

    shl-int/lit8 p1, p1, 0x39

    new-instance p1, Lg85;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->d:Lan20;

    new-instance p1, Lg85;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->e:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lp420;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->a:Lan20;

    const-class p1, Ldf6;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->b:Lan20;

    new-instance p1, Lekd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lekd;-><init>(Lhc5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->c:Lan20;

    new-instance p1, Lekd;

    invoke-direct {p1, p0, v1}, Lekd;-><init>(Lhc5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->d:Lan20;

    new-instance p1, Lekd;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lekd;-><init>(Lhc5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->e:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc5;->a:Lan20;

    iput-object p2, p0, Lhc5;->b:Lan20;

    iput-object p3, p0, Lhc5;->c:Lan20;

    iput-object p4, p0, Lhc5;->d:Lan20;

    iput-object p5, p0, Lhc5;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lxv60;Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvv60;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhc5;->a:Lan20;

    new-instance v0, Lvv60;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhc5;->b:Lan20;

    new-instance v0, Lvv60;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhc5;->c:Lan20;

    const v0, 0x357f0978

    new-instance v0, Ltfs;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Ltfs;-><init>(Lp54;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhc5;->d:Lan20;

    new-instance p2, Lvv60;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lzry;Lrm9;Lsm8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgm9;

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x68

    ushr-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x14

    invoke-direct {v0, p2, v1}, Lgm9;-><init>(Lrm9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhc5;->a:Lan20;

    new-instance v0, Lgm9;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, Lgm9;-><init>(Lrm9;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhc5;->b:Lan20;

    new-instance v0, Lfvc;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p1, p3}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhc5;->c:Lan20;

    new-instance p2, Le5d;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Le5d;-><init>(Lzry;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhc5;->d:Lan20;

    new-instance p2, Le5d;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Le5d;-><init>(Lzry;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhc5;->e:Lan20;

    return-void
.end method

.method public static b()Lxm1;
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x5bf7

    shr-int/lit8 v1, v1, 0x42

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lya5;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lya5;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x73945347

    if-eq v1, v2, :cond_4

    const v2, 0x1c155

    if-eq v1, v2, :cond_2

    const v2, 0x5c13d641

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lxa5;->a:Lxa5;

    goto :goto_1

    :cond_2
    const-string v1, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lxa5;->b:Lxa5;

    goto :goto_1

    :cond_4
    const-string v1, "expanded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lxa5;->a:Lxa5;

    goto :goto_1

    :cond_5
    sget-object v0, Lxa5;->c:Lxa5;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    sget-object v0, Lxm1;->c:Lxm1;

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    sget-object v0, Lxm1;->b:Lxm1;

    return-object v0

    :cond_8
    sget-object v0, Lxm1;->a:Lxm1;

    return-object v0
.end method


# virtual methods
.method public a()Lnd2;
    .locals 0

    iget-object p0, p0, Lhc5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd2;

    return-object p0
.end method

.method public c()Lsb5;
    .locals 0

    iget-object p0, p0, Lhc5;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb5;

    return-object p0
.end method

.method public d()Llb5;
    .locals 0

    iget-object p0, p0, Lhc5;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb5;

    return-object p0
.end method

.method public e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfkd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfkd;

    iget v1, v0, Lfkd;->l:I

    const/high16 v2, 0x2e7b0000

    add-int/lit16 v2, v2, 0x21e0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfkd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfkd;

    invoke-direct {v0, p0, p1}, Lfkd;-><init>(Lhc5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfkd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfkd;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lfkd;->l:I

    new-instance p1, Lhga;

    invoke-direct {p1, p0, v3}, Lhga;-><init>(Lhc5;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
