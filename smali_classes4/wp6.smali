.class public final synthetic Lwp6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lwp6;->a:I

    iput-object p1, p0, Lwp6;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwp6;->a:I

    iget-object p0, p0, Lwp6;->b:Lza0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwp6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwp6;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ler50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwp6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwp6;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lvbr;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwp6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwp6;-><init>(Lza0;I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lop6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwp6;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lwp6;-><init>(Lza0;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x49f90000    # 2039808.0f

    or-int/lit8 p1, p1, 0x52

    xor-int/lit8 p1, p1, 0x5e

    xor-int/lit8 p1, p1, 0x51

    new-instance p1, Lop6;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lsp6;

    move-object v0, p0

    check-cast v0, Ltp6;

    iget-object v0, v0, Ltp6;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    check-cast p0, Ltp6;

    iget-object v1, p0, Ltp6;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler50;

    iget-object p0, p0, Ltp6;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv50;

    invoke-direct {p1, v0, v1, p0}, Lop6;-><init>(Lc440;Ler50;Lyv50;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lsp6;

    check-cast p0, Ltp6;

    iget-object p0, p0, Ltp6;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lsp6;

    check-cast p0, Ltp6;

    iget-object p0, p0, Ltp6;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler50;

    return-object p0

    :pswitch_3
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lsp6;

    check-cast p0, Ltp6;

    iget-object p0, p0, Ltp6;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
