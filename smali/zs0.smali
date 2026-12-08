.class public final synthetic Lzs0;
.super Leig;

# interfaces
.implements Lohg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    check-cast p2, Lko00;

    iget-wide p1, p2, Lko00;->a:J

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lft0;

    sget-object v0, Lft0;->q1:Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v2, Lola;

    invoke-direct {v2, v1, v0}, Lola;-><init>(FF)V

    new-instance v0, Lpi7;

    invoke-direct {v0, v2, p1, p2, p3}, Lpi7;-><init>(Lola;JLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lrt0;->a:Lrt0;

    const p2, 0x40c62e5

    not-int p2, p2

    move p2, p2

    const/high16 p2, 0x24d0000

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lrt0;->a(Landroid/view/View;Lgld;Lpi7;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
