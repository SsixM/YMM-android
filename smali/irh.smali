.class public final Lirh;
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

    iput-object p5, v0, Lirh;->g:Lox20;

    return-void
.end method


# virtual methods
.method public final a(ZLrx3;ZJZZ)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    add-int/lit8 p1, p1, 0xe

    xor-int/lit8 p1, p1, 0x34

    const/4 p1, 0x1

    if-eqz p6, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lirh;->g:Lox20;

    move-object p3, p0

    check-cast p3, Lqx20;

    invoke-virtual {p3}, Lqx20;->b()Z

    move-result p3

    if-nez p3, :cond_1

    return p1

    :cond_1
    move-object p3, p0

    check-cast p3, Lqx20;

    invoke-virtual {p3}, Lqx20;->d()Z

    move-result p3

    if-nez p3, :cond_2

    return p1

    :cond_2
    invoke-virtual {p2}, Lrx3;->b()Z

    move-result p3

    if-eqz p3, :cond_3

    return p1

    :cond_3
    invoke-virtual {p2}, Lrx3;->a()F

    move-result p2

    check-cast p0, Lqx20;

    invoke-virtual {p0}, Lqx20;->a()F

    move-result p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4

    return p1

    :cond_4
    invoke-static {}, Ls7s;->P()J

    move-result-wide p2

    cmp-long p0, p2, p4

    if-gez p0, :cond_5

    return p1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
