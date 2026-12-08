.class public final synthetic Liv70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg10;


# direct methods
.method public synthetic constructor <init>(Lyg10;I)V
    .locals 0

    iput p2, p0, Liv70;->a:I

    iput-object p1, p0, Liv70;->b:Lyg10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liv70;->a:I

    iget-object p0, p0, Liv70;->b:Lyg10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lbp70;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lzw70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv70;

    const/high16 v2, 0x65210000

    or-int/lit8 v2, v2, 0x66

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv70;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lbx70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv70;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lys70;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liv70;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Liv70;-><init>(Lyg10;I)V

    invoke-virtual {v0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvu70;

    check-cast p0, Lxu70;

    iget-object p0, p0, Lxu70;->d:Lys70;

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvu70;

    check-cast p0, Lxu70;

    iget-object p0, p0, Lxu70;->c:Lbx70;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvu70;

    check-cast p0, Lxu70;

    iget-object p0, p0, Lxu70;->b:Lhc8;

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvu70;

    check-cast p0, Lxu70;

    iget-object p0, p0, Lxu70;->a:Lzw70;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvu70;

    check-cast p0, Lxu70;

    iget-object p0, p0, Lxu70;->e:Lbp70;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
