.class public final Lxr;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8a;)V
    .locals 1

    const v0, 0x154580c9

    and-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x2

    iput v0, p0, Lxr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loa2;)V
    .locals 1

    const/high16 v0, 0x574f0000

    add-int/lit16 v0, v0, 0x5fea

    const/4 v0, 0x1

    iput v0, p0, Lxr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu2f;)V
    .locals 1

    const/16 v0, 0x324a

    shl-int/lit8 v0, v0, 0x7f

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x5b

    const/high16 v0, 0x3b1d0000

    const/4 v0, 0x3

    iput v0, p0, Lxr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwr;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    iput v0, p0, Lxr;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 6

    iget v0, p0, Lxr;->a:I

    const/16 v1, 0xd

    const/16 v2, 0xb

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsc60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmu30;

    const/4 v4, 0x7

    invoke-direct {v0, v4, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    iget-object v4, p1, Lsc60;->g:Llp10;

    new-instance v5, Lcw50;

    invoke-direct {v5, v2}, Lcw50;-><init>(I)V

    invoke-static {v4, v5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v2

    iget-object v4, p1, Lsc60;->b:Lt3k;

    new-instance v5, Lwp30;

    invoke-direct {v5, v1, p1, p2, v0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lji7;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lji7;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const p2, 0x65a7a24a

    invoke-direct {p0, p1, v3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v5, p0}, Lgw90;->g(Lt3k;Lkotlin/jvm/functions/Function1;Lvg7;)Llc4;

    move-result-object p0

    invoke-static {p0, v2}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luh00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Luh00;->d:Leyk;

    new-instance v2, Lepw;

    invoke-direct {v2, v1, p0, p2, p1}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lji7;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lji7;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const p2, -0xb9d9bb7

    invoke-direct {p0, p1, v3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v2, p0}, Lgw90;->g(Lt3k;Lkotlin/jvm/functions/Function1;Lvg7;)Llc4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltb2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast v0, Loa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lym1;

    invoke-direct {v0, p2, v3}, Lym1;-><init>(Lvp00;I)V

    iget-object v1, p1, Ltb2;->e:Leyk;

    new-instance v4, Li3;

    invoke-direct {v4, v2, p1, v0, p2}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lj3;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lj3;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/high16 p2, 0x2b110000

    mul-int/lit8 p2, p2, 0x3d

    or-int/lit8 p2, p2, 0x64

    const p2, 0x58136df3

    invoke-direct {p0, p1, v3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v4, p0}, Lgw90;->g(Lt3k;Lkotlin/jvm/functions/Function1;Lvg7;)Llc4;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Los;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Los;->a:Leyk;

    new-instance v1, Li3;

    invoke-direct {v1, p2, p0, p1}, Li3;-><init>(Lvp00;Lxr;Los;)V

    new-instance p1, Lv2;

    invoke-direct {p1, p0, p2}, Lv2;-><init>(Lxr;Lvp00;)V

    new-instance p0, Lvg7;

    const p2, 0x1667ef79

    invoke-direct {p0, p1, v3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, p0}, Lgw90;->g(Lt3k;Lkotlin/jvm/functions/Function1;Lvg7;)Llc4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 10

    iget v0, p0, Lxr;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsc60;

    iget-object p0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast p0, Lu2f;

    iget-object v2, p0, Lu2f;->a:Landroid/content/Context;

    iget-object v3, p1, Lqb4;->a:Lt3k;

    iget-object p1, p0, Lu2f;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxca;

    iget-object p1, p0, Lu2f;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfc9;

    iget-object p0, p0, Lu2f;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lhc8;

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lqia;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    new-instance p1, Lffe;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lffe;-><init>(I)V

    invoke-static {p0, p1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lsc60;-><init>(Landroid/content/Context;Lt3k;Lxca;Lfc9;Lhc8;Loma;)V

    return-object v1

    :pswitch_0
    new-instance v0, Luh00;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Leyk;

    iget-object p0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast p0, Lj8a;

    iget-object v1, p0, Lj8a;->a:Ljava/lang/Object;

    check-cast v1, Lxca;

    new-instance v2, Lxep;

    iget-object p0, p0, Lj8a;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lyh00;

    invoke-direct {v3, p0}, Lyh00;-><init>(Ldro;)V

    iput-object v3, v2, Lxep;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2}, Luh00;-><init>(Leyk;Lxca;Lxep;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast v0, Loa2;

    iget-object v1, v0, Loa2;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v4, p1

    check-cast v4, Leyk;

    iget-object p1, v0, Loa2;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ldro;

    iget-object p1, v0, Loa2;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lla2;

    iget-object p1, v0, Loa2;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lma2;

    iget-object p1, v0, Loa2;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lna2;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x4d

    const v2, 0x14eb1d9f

    new-instance v2, Ltb2;

    new-instance v9, Lbv1;

    const/16 p1, 0x10

    invoke-direct {v9, p1, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Ltb2;-><init>(Landroid/content/Context;Leyk;Ldro;Lma2;Lla2;Lna2;Lbv1;)V

    return-object v2

    :pswitch_2
    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v1, p1

    check-cast v1, Leyk;

    iget-object p0, p0, Lxr;->b:Ljava/lang/Object;

    check-cast p0, Lwr;

    iget-object p1, p0, Lwr;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxca;

    iget-object p1, p0, Lwr;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lj3t;

    iget-object p1, p0, Lwr;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcs;

    iget-object p0, p0, Lwr;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lc3t;

    new-instance v0, Los;

    invoke-direct/range {v0 .. v5}, Los;-><init>(Leyk;Lxca;Lcs;Lj3t;Lc3t;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
