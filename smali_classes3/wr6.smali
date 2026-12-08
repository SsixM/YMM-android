.class public abstract Lwr6;
.super Lnhg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Lsme;

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwr6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->e:Ljava/lang/Object;

    new-instance p1, Laig;

    sget-object v0, Lsme;->g:Lsme;

    invoke-direct {p1, v0}, Laig;-><init>(Lsme;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwr6;->b:Ljava/util/List;

    sget-object p1, Lsme;->c:Lsme;

    iput-object p1, p0, Lwr6;->c:Lsme;

    const/16 p1, 0x68e7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwr6;->d:Z

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lwr6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->e:Ljava/lang/Object;

    new-instance p1, Laig;

    sget-object v1, Lsme;->g:Lsme;

    invoke-direct {p1, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    const/16 v3, 0x3ec8

    add-int/lit16 v3, v3, 0x7ed9

    sget-object v3, Lsme;->c:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    filled-new-array {p1, v2}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwr6;->b:Ljava/util/List;

    iput-object v1, p0, Lwr6;->c:Lsme;

    iput-boolean v0, p0, Lwr6;->d:Z

    return-void
.end method

.method public constructor <init>(Lwr6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwr6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->e:Ljava/lang/Object;

    new-instance p1, Laig;

    sget-object v0, Lsme;->e:Lsme;

    invoke-direct {p1, v0}, Laig;-><init>(Lsme;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwr6;->b:Ljava/util/List;

    const/high16 p1, 0x100e0000

    shl-int/lit8 p1, p1, 0x44

    const p1, 0x301358a2

    sget-object p1, Lsme;->c:Lsme;

    iput-object p1, p0, Lwr6;->c:Lsme;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwr6;->d:Z

    return-void
.end method

.method public constructor <init>(Lwr6;B)V
    .locals 1

    const/4 p2, 0x3

    iput p2, p0, Lwr6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr6;->e:Ljava/lang/Object;

    new-instance p1, Laig;

    const p2, 0x74abd48

    shr-int/lit8 p2, p2, 0x1c

    sget-object p2, Lsme;->e:Lsme;

    invoke-direct {p1, p2}, Laig;-><init>(Lsme;)V

    new-instance p2, Laig;

    sget-object v0, Lsme;->c:Lsme;

    invoke-direct {p2, v0}, Laig;-><init>(Lsme;)V

    filled-new-array {p1, p2}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwr6;->b:Ljava/util/List;

    sget-object p1, Lsme;->g:Lsme;

    iput-object p1, p0, Lwr6;->c:Lsme;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwr6;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwr6;->a:I

    const-string v1, "Unable to convert value to Color, expected format #AARRGGBB."

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    neg-int v4, v4

    const/4 v4, 0x0

    iget-object v5, p0, Lwr6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v5, Lwr6;

    new-instance v0, Lpr6;

    invoke-direct {v0, p0}, Lpr6;-><init>(I)V

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, p1, p2, p0}, Lnhg;->e(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v1, p1}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v4

    :pswitch_0
    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v5, Lwr6;

    new-instance p3, Lpr6;

    invoke-direct {p3, p0}, Lpr6;-><init>(I)V

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, p1, p2, p0}, Lnhg;->e(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3, v1, p1}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v4

    :pswitch_1
    invoke-static {v3, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr6;

    iget p1, p1, Lpr6;->a:I

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    :try_start_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance p3, Lpr6;

    invoke-direct {p3, p1}, Lpr6;-><init>(I)V

    invoke-interface {v5, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpr6;

    iget p0, p3, Lpr6;->a:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    return-object p1

    :catch_2
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "Value out of range 0..1."

    invoke-static {p0, p1, p2, v4}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v4

    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpr6;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_0

    const/16 p1, 0x100

    if-ge p0, p1, :cond_0

    int-to-double p0, p0

    const-wide p2, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string p0, "Value out of channel range 0..255"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget v0, p0, Lwr6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwr6;->b:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwr6;->b:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwr6;->b:Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwr6;->b:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lsme;
    .locals 1

    iget v0, p0, Lwr6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwr6;->c:Lsme;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwr6;->c:Lsme;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwr6;->c:Lsme;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwr6;->c:Lsme;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lwr6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lwr6;->d:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lwr6;->d:Z

    return p0

    :pswitch_1
    iget-boolean p0, p0, Lwr6;->d:Z

    return p0

    :pswitch_2
    iget-boolean p0, p0, Lwr6;->d:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
