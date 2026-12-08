.class public final synthetic Lug7;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lvg7;

    invoke-virtual {p0, p2, p1}, Lvg7;->a(ILak7;)Ljava/lang/Object;

    const p0, 0x33f1d9d9

    shl-int/lit8 p0, p0, 0x44

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
