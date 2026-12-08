.class public final Lowv;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwv;


# direct methods
.method public synthetic constructor <init>(Lqwv;I)V
    .locals 0

    iput p2, p0, Lowv;->a:I

    iput-object p1, p0, Lowv;->b:Lqwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lowv;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lowv;->b:Lqwv;

    iget-object p1, p0, Lqwv;->l:Luwv;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqwv;->a()Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Luwv;->i:Lrw5;

    invoke-virtual {p1, p0}, Lumk;->v(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpia;

    iget-object p0, p0, Lowv;->b:Lqwv;

    iget-object p1, p0, Lqwv;->l:Luwv;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqwv;->a()Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Luwv;->i:Lrw5;

    invoke-virtual {p1, p0}, Lumk;->v(Ljava/util/List;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lowv;->b:Lqwv;

    invoke-virtual {p0}, Lqwv;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lfc8;

    iget-object p0, p0, Lowv;->b:Lqwv;

    invoke-virtual {p0}, Lqwv;->d()V

    const/16 p2, 0x3135

    xor-int/lit8 p2, p2, 0x6c

    const/16 p2, 0x7bed

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v0, Lcru;

    invoke-virtual {p2, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lcru;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p1, p1, Lfc8;->a:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqwv;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyhq;

    invoke-virtual {p0}, Lyhq;->a()V

    :cond_2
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
