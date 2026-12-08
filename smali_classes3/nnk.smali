.class public final synthetic Lnnk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqnk;


# direct methods
.method public synthetic constructor <init>(Lqnk;I)V
    .locals 0

    iput p2, p0, Lnnk;->a:I

    packed-switch p2, :pswitch_data_0

    const p2, 0x3336f530

    ushr-int/lit8 p2, p2, 0x6

    sget-object p2, Llz8;->a:Llz8;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnk;->b:Lqnk;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnnk;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lnnk;->b:Lqnk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080341

    invoke-static {p1, v3, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    const p1, 0x7f140beb

    invoke-static {p1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lqnk;->a:Lqnk;

    if-ne p0, p1, :cond_1

    const p0, -0x7661ff15

    invoke-virtual {v9, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {v9, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide p0, p0, Ld81;->a:J

    :goto_1
    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    move-wide v7, p0

    goto :goto_2

    :cond_1
    const p0, -0x7661faf3

    invoke-virtual {v9, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {v9, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide p0, p0, Ld81;->c:J

    goto :goto_1

    :goto_2
    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v1, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p0

    const-string p1, "clip_overflow"

    invoke-static {p0, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v10, 0x188

    const/16 v11, 0x7658

    xor-int/lit16 v11, v11, 0x73f0

    ushr-int/lit8 v11, v11, 0x27

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lmwp;->o:Lvg7;

    sget-object v5, Llz8;->d:Llz8;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v2, :cond_3

    move v2, v4

    goto :goto_4

    :cond_3
    move v2, v3

    :goto_4
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwn9;->D(Lqnk;)F

    move-result v2

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {p0, v5, p1, v3}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object p0

    invoke-static {v1, p0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, p0, p1, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
