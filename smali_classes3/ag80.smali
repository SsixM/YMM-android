.class public final Lag80;
.super Lohp;


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lkh80;

    check-cast p2, Lkh80;

    if-eqz p2, :cond_0

    iget-object p0, p2, Lkh80;->f:Lksx;

    sget-object p1, Lkh80;->g:[Lqjj;

    const/high16 p3, 0x783f0000

    const/4 p3, 0x0

    aget-object p1, p1, p3

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
