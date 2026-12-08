.class public abstract Lvi1;
.super Lxh1;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lvi1;->d:I

    sget-object v0, Lsme;->e:Lsme;

    sget-object v1, Lsme;->b:Lsme;

    sget-object v2, Lsme;->j:Lsme;

    const/4 v3, 0x7

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lsme;->g:Lsme;

    invoke-direct {p0, p1, v3}, Lxh1;-><init>(Lsme;I)V

    new-instance p1, Laig;

    invoke-direct {p1, v2}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v0}, Laig;-><init>(Lsme;)V

    filled-new-array {p1, v2, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvi1;->e:Ljava/util/List;

    return-void

    :pswitch_0
    sget-object p1, Lsme;->h:Lsme;

    invoke-direct {p0, p1, v3}, Lxh1;-><init>(Lsme;I)V

    new-instance p1, Laig;

    invoke-direct {p1, v2}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v0}, Laig;-><init>(Lsme;)V

    filled-new-array {p1, v2, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvi1;->e:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lvi1;->d:I

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p0, Lj850;

    invoke-direct {p0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, Lj850;

    invoke-direct {p0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object p0

    :cond_2
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x67c9

    and-int/lit8 p1, p1, 0x7a

    shl-int/lit8 p1, p1, 0x1f

    add-int/lit8 p1, p1, 0x20

    const-string p1, "Unable to convert value to Url."

    invoke-static {p0, p1, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lff;->L(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lff;->b0(Ljava/lang/String;)Lpr6;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lff;->b0(Ljava/lang/String;)Lpr6;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p0, p1, p3}, Lff;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v0

    :cond_5
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget v0, p0, Lvi1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvi1;->e:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvi1;->e:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
