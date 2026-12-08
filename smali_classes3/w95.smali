.class public final synthetic Lw95;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lw95;->a:I

    iput-object p1, p0, Lw95;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lw95;->a:I

    iget-object p0, p0, Lw95;->b:Lza0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x3493

    const/16 v0, 0x42a9

    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw95;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw95;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lca5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw95;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lw95;-><init>(Lza0;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lca5;

    new-instance v0, Lkz1;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lt95;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Lt95;

    const-string v4, "getCards"

    const-string v5, "getCards(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lca5;-><init>(Lkz1;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lt95;

    iget-object p0, p0, Lt95;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
