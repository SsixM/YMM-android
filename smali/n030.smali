.class public final synthetic Ln030;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lon;


# direct methods
.method public synthetic constructor <init>(Lon;I)V
    .locals 0

    iput p2, p0, Ln030;->a:I

    iput-object p1, p0, Ln030;->b:Lon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln030;->a:I

    iget-object p0, p0, Ln030;->b:Lon;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lquq;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lbk0;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk0;

    const-class v2, Lzp9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    const-string v3, "funnel_tracker"

    check-cast v2, Lbq9;

    invoke-virtual {v2, v3}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object v2

    const-class v3, Lt56;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    invoke-direct {p1, v1, p0, v2, v0}, Lquq;-><init>(Lbk0;Lon;Lio9;Lt56;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lv030;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liw20;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Liw20;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lnuq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln030;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln030;-><init>(Lon;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Li030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lf030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x16

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lk030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const v1, 0x58d1ecbd

    add-int/lit8 v1, v1, 0x58

    const/4 v1, 0x1

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lr030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lc130;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x19

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lf130;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lg130;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lz030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ll030;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw20;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Liw20;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
