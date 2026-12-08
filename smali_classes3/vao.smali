.class public final synthetic Lvao;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyao;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyao;I)V
    .locals 0

    const p3, 0x77580e53

    xor-int/lit8 p3, p3, 0xa

    const/4 p3, 0x0

    iput p3, p0, Lvao;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvao;->b:Ljava/lang/String;

    iput-object p2, p0, Lvao;->c:Lyao;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyao;IB)V
    .locals 0

    iput p3, p0, Lvao;->a:I

    iput-object p1, p0, Lvao;->b:Ljava/lang/String;

    iput-object p2, p0, Lvao;->c:Lyao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvao;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x49

    move v3, v3

    const/4 v3, 0x0

    iget-object v4, p0, Lvao;->c:Lyao;

    iget-object p0, p0, Lvao;->b:Ljava/lang/String;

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

    invoke-static {p0, v4, p1, v3}, Lj99;->q(Ljava/lang/String;Lyao;Lak7;I)V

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

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array v5, v3, [Lu6w;

    new-instance p1, Lvao;

    invoke-direct {p1, p0, v4, v1, v3}, Lvao;-><init>(Ljava/lang/String;Lyao;IB)V

    const p0, 0x2d4ba2ce

    invoke-static {p0, v2, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lj99;->q(Ljava/lang/String;Lyao;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
