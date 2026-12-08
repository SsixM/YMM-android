.class public final synthetic Lq1w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1w;


# direct methods
.method public synthetic constructor <init>(Lr1w;I)V
    .locals 0

    iput p2, p0, Lq1w;->a:I

    iput-object p1, p0, Lq1w;->b:Lr1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq1w;->a:I

    iget-object p0, p0, Lq1w;->b:Lr1w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw1w;

    iget-object p0, p0, Lr1w;->b:Luum;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Lp54;

    const-class v0, Ldro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-direct {p1, p0}, Lw1w;-><init>(Ldro;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lw1w;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xebb

    shl-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0x17

    not-int v1, v1

    new-instance v1, Lq1w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq1w;-><init>(Lr1w;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lh1w;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhev;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lhev;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
