.class public abstract Lsxg;
.super Lnhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsxg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lsxg;->a:I

    const-string v0, "global"

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {v2, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lys0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, p3, v3}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lsxg;->l()Z

    move-result v3

    iget-object p1, p1, Ld58;->c:Ljava/lang/Object;

    check-cast p1, Lu0e;

    if-eqz v3, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lu0e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lsxg;->j(Ljava/lang/Object;Lys0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lu0e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lsxg;->j(Ljava/lang/Object;Lys0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {v2, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lsxg;->l()Z

    move-result v2

    iget-object p1, p1, Ld58;->c:Ljava/lang/Object;

    check-cast p1, Lu0e;

    if-eqz v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lu0e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2, v0}, Lu0e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x341b0000    # 1.44355E-7f

    or-int/lit8 p1, p1, 0x69

    const/16 p1, 0x3265

    const-string p1, "Missing value."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lsxg;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x576d

    const/16 p0, 0x42d2

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Lys0;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p2}, Lys0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public k(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsxg;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget p0, p0, Lsxg;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x2f8c0000

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
