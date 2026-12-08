.class public final synthetic Lvmp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lanp;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lanp;I)V
    .locals 0

    iput p3, p0, Lvmp;->a:I

    iput-object p1, p0, Lvmp;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvmp;->c:Lanp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvmp;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Lvmp;->b:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    iget-object v5, p0, Lvmp;->c:Lanp;

    invoke-static/range {v2 .. v7}, Lal9;->o(Lkotlin/jvm/functions/Function1;Lyqn;ZLanp;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array v4, v1, [Lu6w;

    new-instance p1, Lvmp;

    iget-object p2, p0, Lvmp;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lvmp;->c:Lanp;

    invoke-direct {p1, p2, p0, v3}, Lvmp;-><init>(Lkotlin/jvm/functions/Function1;Lanp;I)V

    const p0, 0x192f87c2

    const p0, -0x62fa7da3

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
