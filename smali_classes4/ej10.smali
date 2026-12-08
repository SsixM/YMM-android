.class public final synthetic Lej10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldj10;

.field public final synthetic c:Lp380;

.field public final synthetic d:La480;


# direct methods
.method public synthetic constructor <init>(Ldj10;La480;Lp380;)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lej10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej10;->b:Ldj10;

    iput-object p2, p0, Lej10;->d:La480;

    iput-object p3, p0, Lej10;->c:Lp380;

    return-void
.end method

.method public synthetic constructor <init>(Ldj10;Lp380;La480;)V
    .locals 1

    const v0, 0x3d4b16de

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lej10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej10;->b:Ldj10;

    iput-object p2, p0, Lej10;->c:Lp380;

    iput-object p3, p0, Lej10;->d:La480;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lej10;->a:I

    sget-object v1, Lw8h;->a:Lw8h;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lej10;->b:Ldj10;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v7

    iget v9, v5, Ldj10;->i:F

    const/4 v11, 0x0

    iget-object v6, p0, Lej10;->c:Lp380;

    iget-object v8, p0, Lej10;->d:La480;

    invoke-static/range {v6 .. v11}, Lj870;->b(Lp380;Ly8h;La480;FLak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    move-object v11, p1

    check-cast v11, Lgk7;

    invoke-virtual {v11, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v5}, Lgi8;->b()F

    move-result v6

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v7

    new-instance p1, Lej10;

    iget-object p2, p0, Lej10;->c:Lp380;

    iget-object v8, p0, Lej10;->d:La480;

    invoke-direct {p1, v5, p2, v8}, Lej10;-><init>(Ldj10;Lp380;La480;)V

    const p0, -0x48cf3540

    invoke-static {p0, v4, p1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/high16 v12, 0x6a370000

    const/16 v12, 0x6000

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
