.class public final synthetic Lvy9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwy9;


# direct methods
.method public synthetic constructor <init>(Lwy9;I)V
    .locals 0

    const/4 p2, 0x5

    shl-int/lit8 p2, p2, 0x6a

    xor-int/lit8 p2, p2, 0x42

    ushr-int/lit8 p2, p2, 0x28

    const/4 p2, 0x0

    iput p2, p0, Lvy9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy9;->b:Lwy9;

    return-void
.end method

.method public synthetic constructor <init>(Lwy9;IB)V
    .locals 0

    iput p2, p0, Lvy9;->a:I

    iput-object p1, p0, Lvy9;->b:Lwy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvy9;->a:I

    nop

    const/16 v1, 0x3019

    mul-int/lit16 v1, v1, 0x4b28

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lvy9;->b:Lwy9;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v3}, Lx69;->c(Lwy9;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array v4, v3, [Lu6w;

    new-instance p1, Lvy9;

    invoke-direct {p1, p0, v1, v3}, Lvy9;-><init>(Lwy9;IB)V

    const p0, -0x12115564

    invoke-static {p0, v2, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lx69;->c(Lwy9;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
