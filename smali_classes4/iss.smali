.class public final synthetic Liss;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;I)V
    .locals 0

    iput p2, p0, Liss;->a:I

    iput-object p1, p0, Liss;->b:Liv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Liss;->a:I

    const-class v1, Lms00;

    iget-object p0, p0, Liss;->b:Liv30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqss;

    iget-object v0, p0, Liv30;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsm8;

    new-instance v0, Lqhr;

    const/16 v4, 0x11

    invoke-direct {v0, v4, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v5, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lms00;

    iget-object p1, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Liv30;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lyps;

    invoke-direct/range {v2 .. v7}, Lqss;-><init>(Lsm8;Lan20;Lms00;Ljava/util/List;Lyps;)V

    return-object v2

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lms00;

    iget-object v0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    iget-object v1, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqps;

    iget-object p0, p0, Liv30;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-direct {p1, v0, v1, p0}, Lms00;-><init>(Lk4f;Lqps;Lhc8;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liss;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Liss;-><init>(Liv30;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const/high16 v1, 0x28400000

    or-int/lit8 v1, v1, 0x76

    nop

    rsub-int/lit8 v1, v1, 0x72

    const-class v1, Lqss;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Liss;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Liss;-><init>(Liv30;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
