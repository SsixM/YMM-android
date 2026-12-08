.class public final Lm590;
.super Ljava/lang/Object;

# interfaces
.implements Ln590;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm;Lg4w;Lkp50;Lnr80;La390;Lw490;Lb590;Lw590;Lva90;Lxc90;Led90;Landroid/content/Context;)Ln790;
    .locals 0

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsxc;

    invoke-direct/range {p0 .. p12}, Lsxc;-><init>(Lm;Lg4w;Lkp50;Lnr80;La390;Lw490;Lb590;Lw590;Lva90;Lxc90;Led90;Landroid/content/Context;)V

    new-instance p1, Lbj2;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lbj2;-><init>(I)V

    move-object p4, p5

    move-object p5, p9

    new-instance p9, Lg4w;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p2, p9, Lg4w;->a:Ljava/lang/Object;

    iput-object p7, p9, Lg4w;->b:Ljava/lang/Object;

    iput-object p4, p9, Lg4w;->c:Ljava/lang/Object;

    iput-object p8, p9, Lg4w;->d:Ljava/lang/Object;

    iput-object p10, p9, Lg4w;->e:Ljava/lang/Object;

    iput-object p11, p9, Lg4w;->f:Ljava/lang/Object;

    iput-object p6, p9, Lg4w;->g:Ljava/lang/Object;

    new-instance p4, Lta80;

    const/16 p6, 0xb

    invoke-direct {p4, p1, p0, p6}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p10

    iget-object p4, p0, Lsxc;->h:Ljava/lang/Object;

    check-cast p4, Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpp5;

    new-instance p7, Lgow;

    iget-object p4, p0, Lsxc;->i:Ljava/lang/Object;

    check-cast p4, Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lop5;

    iget-object p6, p0, Lsxc;->k:Ljava/lang/Object;

    check-cast p6, Lzs20;

    iget-object p8, p0, Lsxc;->j:Ljava/lang/Object;

    check-cast p8, Ltz00;

    invoke-direct {p7, p4, p6, p1, p8}, Lgow;-><init>(Lop5;Lzs20;Lbj2;Lppa;)V

    new-instance p8, Lu54;

    const/16 p4, 0x33eb

    shr-int/lit8 p4, p4, 0x2e

    const/16 p4, 0x17

    invoke-direct {p8, p4, p0, p9, p10}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p6, p1

    new-instance p1, Ln790;

    move-object p4, p3

    move-object p3, p2

    move-object p2, p12

    invoke-direct/range {p1 .. p10}, Ln790;-><init>(Landroid/content/Context;Lg4w;Lkp50;Lva90;Lbj2;Lgow;Lu54;Lg4w;Lan20;)V

    return-object p1
.end method
