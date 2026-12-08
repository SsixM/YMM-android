.class public final synthetic Lro70;
.super Leig;

# interfaces
.implements Lxhg;


# virtual methods
.method public final j(Lir70;Leq70;Leq70;Leq70;Ljava/lang/Object;Lohg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p5, Lkotlin/jvm/functions/Function1;

    check-cast p7, Lf5d;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lz6l;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lso70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x490ee821

    or-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x57

    const/16 p0, 0x58ab

    new-instance p0, Lj2v;

    move-object v0, p2

    move-object p2, p1

    move-object p1, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p9}, Lj2v;-><init>(Lz6l;Lir70;Leq70;Leq70;Leq70;Lkotlin/jvm/functions/Function1;Lohg;Lf5d;Z)V

    return-object p0
.end method
