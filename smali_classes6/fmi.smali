.class public final synthetic Lfmi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqia;


# direct methods
.method public synthetic constructor <init>(Lqia;I)V
    .locals 0

    iput p2, p0, Lfmi;->a:I

    iput-object p1, p0, Lfmi;->b:Lqia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfmi;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfmi;->b:Lqia;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    new-instance v2, Lgg3;

    const/high16 v3, 0x3df60000

    rsub-int/lit8 v3, v3, 0x5d

    and-int/lit8 v3, v3, 0x29

    rsub-int/lit8 v3, v3, 0x61

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lgg3;-><init>(Landroidx/fragment/app/s;I)V

    invoke-static {v0, v1, p0, v2}, Lsos;->Q(Landroidx/fragment/app/z;Lkc1;Lpia;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/s;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    new-instance v2, Lgg3;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lgg3;-><init>(Landroidx/fragment/app/s;I)V

    invoke-static {v0, v1, p0, v2}, Lsos;->Q(Landroidx/fragment/app/z;Lkc1;Lpia;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
