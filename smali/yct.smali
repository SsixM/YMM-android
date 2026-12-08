.class public final synthetic Lyct;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln73;


# direct methods
.method public synthetic constructor <init>(Ln73;I)V
    .locals 0

    iput p2, p0, Lyct;->a:I

    iput-object p1, p0, Lyct;->b:Ln73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyct;->a:I

    const-class v1, Lreo;

    iget-object p0, p0, Lyct;->b:Ln73;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyct;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyct;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lfkp;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyct;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyct;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    const-class v1, Lkvq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyct;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyct;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lfjp;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyct;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyct;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lhbi;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyct;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lyct;-><init>(Ln73;I)V

    invoke-virtual {v0, p1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhbi;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p0

    invoke-virtual {p0}, Lfgt;->a()Ldxt;

    move-result-object p0

    invoke-direct {p1, p0}, Lhbi;-><init>(Ldxt;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgjp;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object v0

    invoke-virtual {v0}, Lfgt;->a()Ldxt;

    move-result-object v0

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p0

    iget-object p0, p0, Lfgt;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lblt;

    invoke-direct {p1, v0, p0}, Lgjp;-><init>(Ldxt;Lblt;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmvq;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p0

    iget-object p0, p0, Lfgt;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lylu;

    invoke-direct {p1, p0}, Lmvq;-><init>(Lylu;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Likp;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object v2

    invoke-virtual {v2}, Lfgt;->a()Ldxt;

    move-result-object v2

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, p1, Lp54;->a:Lp760;

    iget-object v4, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v1, p1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreo;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p0

    iget-object p0, p0, Lfgt;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lblt;

    invoke-direct {v0, v2, p1, p0}, Likp;-><init>(Ldxt;Lreo;Lblt;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p1

    iget-object p1, p1, Lfgt;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcpt;

    new-instance v0, Lteo;

    invoke-virtual {p0}, Lxct;->a()Lfgt;

    move-result-object p0

    invoke-virtual {p0}, Lfgt;->a()Ldxt;

    move-result-object p0

    invoke-virtual {p1}, Lcpt;->a()Lkb1;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lteo;-><init>(Ldxt;Lkb1;)V

    return-object v0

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
