.class public final synthetic Lsk3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3;


# direct methods
.method public synthetic constructor <init>(Lyk3;I)V
    .locals 0

    iput p2, p0, Lsk3;->a:I

    iput-object p1, p0, Lsk3;->b:Lyk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsk3;->a:I

    iget-object p0, p0, Lsk3;->b:Lyk3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmj30;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-direct {v0, v1}, Lmj30;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lqia;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    new-instance v2, Lj23;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lmj30;->l(Landroidx/fragment/app/s;Lpia;Lj23;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object v1

    iget-object p0, p0, Lyk3;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj3;

    invoke-static {v0, v1, p0}, Lkl7;->q(Ljava/lang/String;Lc460;Lpj3;)Lsg3;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loli;

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x2319

    mul-int/lit8 v2, v2, 0x44

    xor-int/lit8 v2, v2, 0x7f

    const-class v2, Lsli;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    const-class v4, Lmmi;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {v0, p0, v2, v1}, Loli;-><init>(Ljava/lang/String;Lan20;Lan20;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lr0e;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0e;

    invoke-interface {v0, p0}, Lr0e;->b(Lzf7;)Lc1e;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Luhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhk;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luhk;->a:Ln73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldik;

    const-class v2, Lzhk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhk;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, Laik;

    iget-object v3, v0, Laik;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfik;

    iget-object v0, v0, Laik;->d:Lsm8;

    invoke-direct {v1, p0, v2, v3, v0}, Ldik;-><init>(Landroidx/fragment/app/z;Lzhk;Lfik;Lsm8;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
