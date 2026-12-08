.class public final synthetic Llz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj020;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lj020;Lvg7;I)V
    .locals 0

    iput p3, p0, Llz10;->a:I

    iput-object p1, p0, Llz10;->b:Lj020;

    iput-object p2, p0, Llz10;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llz10;->a:I

    const/16 v1, 0x1b0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/high16 v5, 0x20ac0000

    const v5, 0x1704cf86

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Llz10;->c:Lvg7;

    iget-object p0, p0, Llz10;->b:Lj020;

    const/4 v9, 0x4

    check-cast p1, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v9

    :cond_0
    or-int/2addr p3, v6

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_2

    move v4, v7

    :cond_2
    and-int/2addr p3, v7

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v4}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lj020;->d:Ld020;

    new-instance v0, Lgj10;

    const/4 v4, 0x5

    invoke-direct {v0, v4, v8, p0, p1}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x28b0372f

    invoke-static {p0, v7, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p3, p0, p1, p2, v1}, Lw0s;->t(Ld020;Lvg7;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v9

    :cond_4
    or-int/2addr p3, v6

    :cond_5
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v5, :cond_6

    move v4, v7

    :cond_6
    and-int/2addr p3, v7

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v4}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p0, p0, Lj020;->c:Ld020;

    new-instance p3, Lkrj;

    invoke-direct {p3, v8, p1, v9}, Lkrj;-><init>(Lvg7;Lmcq;I)V

    const p1, 0x1e2deda8

    invoke-static {p1, v7, p3, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p3

    invoke-static {p0, p1, p3, p2, v1}, Lw0s;->t(Ld020;Lvg7;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
