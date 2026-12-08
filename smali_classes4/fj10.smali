.class public final synthetic Lfj10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldj10;

.field public final synthetic c:La480;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lvg7;


# direct methods
.method public synthetic constructor <init>(Ldj10;La480;Ljava/util/List;Lvg7;I)V
    .locals 0

    const/16 p5, 0x59c0

    const/4 p5, 0x1

    iput p5, p0, Lfj10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj10;->b:Ldj10;

    iput-object p2, p0, Lfj10;->c:La480;

    iput-object p3, p0, Lfj10;->d:Ljava/util/List;

    iput-object p4, p0, Lfj10;->e:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Ldj10;Lvg7;Ljava/util/List;La480;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    shr-int/lit8 v0, v0, 0x16

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lfj10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj10;->b:Ldj10;

    iput-object p2, p0, Lfj10;->e:Lvg7;

    iput-object p3, p0, Lfj10;->d:Ljava/util/List;

    iput-object p4, p0, Lfj10;->c:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfj10;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lfj10;->b:Ldj10;

    iget-object v2, p0, Lfj10;->c:La480;

    iget-object v3, p0, Lfj10;->d:Ljava/util/List;

    iget-object v4, p0, Lfj10;->e:Lvg7;

    invoke-static/range {v1 .. v6}, Lmvs;->m(Ldj10;La480;Ljava/util/List;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x77e5

    shr-int/lit8 p2, p2, 0x1

    sget-object p2, Lw8h;->a:Lw8h;

    invoke-static {p2}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v0

    iget-object v4, p0, Lfj10;->b:Ldj10;

    iget v1, v4, Ldj10;->d:F

    iget v2, v4, Ldj10;->f:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lrz8;->N(Ly8h;F)Ly8h;

    move-result-object v0

    invoke-static {p2, v2}, Lrz8;->N(Ly8h;F)Ly8h;

    move-result-object p2

    iget-object v3, p0, Lfj10;->e:Lvg7;

    invoke-virtual {p1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lfj10;->d:Ljava/util/List;

    invoke-virtual {p1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, p0, Lfj10;->c:La480;

    invoke-virtual {p1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne v1, p0, :cond_2

    :cond_1
    new-instance v1, Ladv;

    const/4 v7, 0x5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x6

    invoke-static {v0, p2, v1, p1, p0}, Lozr;->g(Ly8h;Ly8h;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
