.class public final synthetic Lrj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsj3;


# direct methods
.method public synthetic constructor <init>(Lsj3;I)V
    .locals 0

    iput p2, p0, Lrj3;->a:I

    iput-object p1, p0, Lrj3;->b:Lsj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrj3;->a:I

    iget-object p0, p0, Lrj3;->b:Lsj3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lbko;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1e5f

    mul-int/lit16 v1, v1, 0x1566

    new-instance v1, Lrj3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrj3;-><init>(Lsj3;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lkg3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfh3;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lfh3;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lig3;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfh3;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lfh3;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbko;

    iget-object p1, p0, Lsj3;->b:Lqj3;

    move-object v1, p1

    check-cast v1, Luh3;

    iget-object v1, v1, Luh3;->a:Lp54;

    const-class v2, Lu8d;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8d;

    check-cast p1, Luh3;

    iget-object p1, p1, Luh3;->a:Lp54;

    const-class v2, Lc9s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9s;

    const-class v3, Loy2;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loy2;

    const-class v4, Ldfg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, p1, Lp54;->a:Lp760;

    invoke-virtual {v6, v4, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfg;

    new-instance v7, Lk23;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v8}, Lk23;-><init>(Ltyk;I)V

    invoke-static {v7}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    move-object v8, v6

    new-instance v6, Lk23;

    const/16 v9, 0x9

    invoke-direct {v6, p0, v9}, Lk23;-><init>(Ltyk;I)V

    const-class p0, Lhc8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v8, p0, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    move-object v5, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lbko;-><init>(Lu8d;Lc9s;Loy2;Ldfg;Lan20;Lk23;Lhc8;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
