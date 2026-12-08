.class public final synthetic Lllk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwlk;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lwlk;Lvg7;I)V
    .locals 0

    const/16 p3, 0x41d1

    neg-int p3, p3

    nop

    const/4 p3, 0x0

    iput p3, p0, Lllk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk;->b:Lwlk;

    iput-object p2, p0, Lllk;->c:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lwlk;Lvg7;IB)V
    .locals 0

    iput p3, p0, Lllk;->a:I

    iput-object p1, p0, Lllk;->b:Lwlk;

    iput-object p2, p0, Lllk;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lllk;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lllk;->c:Lvg7;

    iget-object p0, p0, Lllk;->b:Lwlk;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lyc20;

    const/16 v0, 0x12

    invoke-direct {p2, v4, v0}, Lyc20;-><init>(Lvg7;I)V

    const v0, -0x2cca837d

    invoke-static {v0, v3, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, Lr99;->h(Lwlk;Lvg7;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lwlk;->c:Lklk;

    instance-of p1, p0, Lilk;

    if-eqz p1, :cond_3

    check-cast p0, Lilk;

    iget-object p0, p0, Lilk;->d:Ljava/lang/String;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_3
    instance-of p1, p0, Lhlk;

    if-eqz p1, :cond_4

    check-cast p0, Lhlk;

    iget-object p0, p0, Lhlk;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of p1, p0, Ljlk;

    if-eqz p1, :cond_5

    check-cast p0, Ljlk;

    iget-object p0, p0, Ljlk;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    if-nez p0, :cond_7

    move-object v5, p1

    :goto_3
    if-eqz v5, :cond_6

    const p0, -0x475dca54

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    const/4 v6, 0x3

    add-int/lit8 v6, v6, 0x54

    sget-object v6, Lww00;->d:Lww00;

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v11, 0x1b0

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x4758cd46

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v10, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lr99;->h(Lwlk;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
