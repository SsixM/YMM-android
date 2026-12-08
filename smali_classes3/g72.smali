.class public final Lg72;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj72;


# direct methods
.method public synthetic constructor <init>(Lj72;I)V
    .locals 0

    iput p2, p0, Lg72;->a:I

    iput-object p1, p0, Lg72;->b:Lj72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lg72;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lg72;->b:Lj72;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lt62;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt62;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj72;->r(Ljava/lang/String;)V

    const/high16 v0, 0x15290000

    or-int/lit16 v0, v0, 0x477d

    const v0, 0xd7f20fa

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lj72;->l:Llp10;

    new-instance v1, Lyr00;

    iget-object p0, p0, Lj72;->o:Lvl00;

    invoke-virtual {p0}, Lvl00;->d()Z

    move-result p0

    invoke-direct {v1, p1, p0}, Lyr00;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
