.class public final synthetic Ltx60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg4w;


# direct methods
.method public synthetic constructor <init>(Lg4w;I)V
    .locals 0

    iput p2, p0, Ltx60;->a:I

    iput-object p1, p0, Ltx60;->b:Lg4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltx60;->a:I

    const-class v1, Lw4j;

    const-class v2, Lyy60;

    iget-object p0, p0, Ltx60;->b:Lg4w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg4w;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsm8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyy60;

    iget-object v0, p0, Lg4w;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxca;

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lo2s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v2, p0, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lw4j;

    new-instance v3, Lrx60;

    invoke-direct/range {v3 .. v8}, Lrx60;-><init>(Lxca;Lsm8;Lyy60;Lo2s;Lw4j;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw4j;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-direct {p1, p0}, Lw4j;-><init>(Lxca;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwrs;

    new-instance v0, Lmu30;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lwrs;-><init>(Lrrs;)V

    new-instance v0, Lyy60;

    iget-object v1, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Lxl60;

    invoke-virtual {v1}, Lxl60;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-direct {v0, p1, v1, p0}, Lyy60;-><init>(Lwrs;ZLxca;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltx60;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ltx60;-><init>(Lg4w;I)V

    invoke-virtual {v0, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltx60;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltx60;-><init>(Lg4w;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lrx60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x39c0033d

    mul-int/lit16 v1, v1, 0x6131

    new-instance v1, Ltx60;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltx60;-><init>(Lg4w;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lnx60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkn60;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lkn60;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
