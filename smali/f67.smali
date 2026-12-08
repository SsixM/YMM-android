.class public final Lf67;
.super Lhr3;


# instance fields
.field public final g:Lox20;


# direct methods
.method public constructor <init>(Lc9s;Lg9g;Ljy20;Lvx3;Lox20;Lhc8;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lhr3;-><init>(Lc9s;Lg9g;Ljy20;Lvx3;Lhc8;)V

    iput-object p5, v0, Lf67;->g:Lox20;

    return-void
.end method


# virtual methods
.method public final a(ZLrx3;ZJZZ)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    if-nez p7, :cond_0

    new-instance p0, Lv27;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_0
    iget-object p5, p0, Lf67;->g:Lox20;

    check-cast p5, Lqx20;

    invoke-virtual {p5}, Lqx20;->b()Z

    move-result p6

    if-nez p6, :cond_1

    new-instance p0, Lv27;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_1
    invoke-virtual {p5}, Lqx20;->c()Z

    move-result p6

    if-nez p6, :cond_2

    const/16 p0, 0x4f2

    rsub-int/lit8 p0, p0, 0x3

    new-instance p0, Lv27;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_2
    if-eqz p1, :cond_3

    new-instance p0, Lv27;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_3
    invoke-virtual {p2}, Lrx3;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lv27;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_4
    invoke-virtual {p2}, Lrx3;->a()F

    move-result p1

    invoke-virtual {p5}, Lqx20;->a()F

    move-result p5

    cmpl-float p1, p1, p5

    if-lez p1, :cond_5

    new-instance p1, Lcu4;

    const/16 p3, 0x11

    invoke-direct {p1, p2, p0, p3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_5
    if-nez p3, :cond_6

    new-instance p0, Lv27;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lv27;-><init>(I)V

    invoke-static {p0}, Ls7s;->K(Lkotlin/jvm/functions/Function0;)V

    return p4

    :cond_6
    const/4 p0, 0x1

    return p0
.end method
