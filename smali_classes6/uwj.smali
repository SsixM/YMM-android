.class public final Luwj;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxwj;


# direct methods
.method public synthetic constructor <init>(Lxwj;I)V
    .locals 0

    iput p2, p0, Luwj;->a:I

    iput-object p1, p0, Luwj;->b:Lxwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Luwj;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Luwj;->b:Lxwj;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxwj;->c:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lm210;

    iget-object p2, p0, Lxwj;->c:Llp10;

    invoke-virtual {p2, v0}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lxwj;->d(Lm210;)V

    nop

    const/16 p0, 0x5973

    rsub-int/lit8 p0, p0, 0x45

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
