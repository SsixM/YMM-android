.class public final synthetic Lfn6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lhn6;I)V
    .locals 0

    iput p2, p0, Lfn6;->a:I

    iput-object p1, p0, Lfn6;->b:Lhn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfn6;->a:I

    const-class v1, Lnf5;

    iget-object p0, p0, Lfn6;->b:Lhn6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->e:Lnc8;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->d:Lbhf;

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->c:Lai6;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->b:La1b;

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->b:La1b;

    iget-object p0, p0, La1b;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0b;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->d:Lbhf;

    iget-object p0, p0, Lbhf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    return-object p0

    :pswitch_5
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lehf;

    iget-object p0, p0, Lhn6;->d:Lbhf;

    iget-object p0, p0, Lbhf;->a:Lchf;

    invoke-direct {p1, p0}, Lehf;-><init>(Lchf;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->a:Lag5;

    return-object p0

    :pswitch_7
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhn6;->c:Lai6;

    iget-object p0, p0, Lai6;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld700;

    return-object p0

    :pswitch_8
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqg5;

    iget-object p0, p0, Lhn6;->a:Lag5;

    iget-object p0, p0, Lag5;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf5;

    invoke-direct {p1, p0}, Lqg5;-><init>(Lzf5;)V

    return-object p1

    :pswitch_9
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lid5;

    iget-object p0, p0, Lhn6;->a:Lag5;

    iget-object v2, p0, Lag5;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnf5;

    iget-object p0, p0, Lag5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhk;

    invoke-direct {v0, v2, p1, p0}, Lid5;-><init>(Lxf5;Lnf5;Lmhk;)V

    return-object v0

    :pswitch_a
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnf5;

    iget-object p0, p0, Lhn6;->a:Lag5;

    invoke-direct {p1, p0}, Lnf5;-><init>(Lag5;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lag5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfn6;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, La1b;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfn6;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lai6;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfn6;

    const/4 v3, 0x6

    nop

    or-int/lit8 v3, v3, 0x5d

    xor-int/lit8 v3, v3, 0x36

    and-int/lit8 v3, v3, 0x5d

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lbhf;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfn6;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lnc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfn6;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lid5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lqg5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lxg5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmh6;

    invoke-direct {v1, v2}, Lmh6;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ld700;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lehf;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lq1t;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfn6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Luc60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmh6;

    invoke-direct {v1, v3}, Lmh6;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lx0b;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfn6;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lfn6;-><init>(Lhn6;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
