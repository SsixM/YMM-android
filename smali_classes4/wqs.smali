.class public final Lwqs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldrs;


# direct methods
.method public synthetic constructor <init>(Ldrs;I)V
    .locals 0

    iput p2, p0, Lwqs;->a:I

    iput-object p1, p0, Lwqs;->b:Ldrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwqs;->a:I

    iget-object p0, p0, Lwqs;->b:Ldrs;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lirs;

    iget-object p0, p0, Ldrs;->e:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrs;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x5fd40000

    rsub-int/lit8 p2, p2, 0x28

    and-int/lit8 p2, p2, 0x1a

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
