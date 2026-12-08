.class public final Lwo8;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzo8;


# direct methods
.method public synthetic constructor <init>(Lzo8;I)V
    .locals 0

    iput p2, p0, Lwo8;->a:I

    iput-object p1, p0, Lwo8;->b:Lzo8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lwo8;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lwo8;->b:Lzo8;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzo8;->w:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfap;

    iget-object p0, p0, Lzo8;->v:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzo8;->u:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x7b64

    or-int/lit8 p0, p0, 0x4f

    ushr-int/lit8 p0, p0, 0x53

    const p0, 0x3c631966

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljp8;

    invoke-virtual {p0, p1}, Lzo8;->o(Ljp8;)Lcas;

    move-result-object p2

    iget-object v1, p0, Lzo8;->t:Llp10;

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzo8;->s:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo8;

    instance-of p1, p0, Luo8;

    if-eqz p1, :cond_1

    check-cast p0, Luo8;

    iget-object p1, p0, Luo8;->a:Lcp8;

    iget-object p0, p0, Luo8;->b:Lmzo;

    new-instance v2, Luo8;

    invoke-direct {v2, p1, p0, p2}, Luo8;-><init>(Lcp8;Lmzo;Lcas;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
