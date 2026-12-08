.class public final synthetic Lflg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln73;


# direct methods
.method public synthetic constructor <init>(Ln73;I)V
    .locals 0

    iput p2, p0, Lflg;->a:I

    iput-object p1, p0, Lflg;->b:Ln73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lflg;->a:I

    const-class v1, Lwkg;

    const-class v2, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    iget-object p0, p0, Lflg;->b:Ln73;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lalg;

    iget-object p0, p0, Lalg;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lfro;

    new-instance v7, Lshf;

    const/16 p0, 0x14

    invoke-direct {v7, p0}, Lshf;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    invoke-virtual {p0, v2}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lalg;

    iget-object p0, p0, Lalg;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lzkg;

    invoke-direct {v0, p0, p1}, Lzkg;-><init>(Landroid/content/Context;Lan20;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lalg;

    iget-object p0, p0, Lalg;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkg;

    return-object p0

    :pswitch_2
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lalg;

    iget-object p0, p0, Lalg;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_3
    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lzp9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lflg;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lflg;-><init>(Ln73;I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lflg;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lflg;-><init>(Ln73;I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lpkg;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x686e0000

    and-int/lit8 v3, v3, 0x31

    new-instance v3, Lflg;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lflg;-><init>(Ln73;I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lqlg;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lblg;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lblg;-><init>(I)V

    invoke-virtual {v0, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lblg;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lblg;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lzkg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lflg;

    invoke-direct {v1, p0, v4}, Lflg;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lrkg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lblg;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lblg;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lflg;

    invoke-direct {v1, p0, v3}, Lflg;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Ltkg;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lblg;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lblg;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Lalg;

    iget-object p0, p0, Lalg;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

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
