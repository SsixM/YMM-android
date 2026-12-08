.class public final synthetic Ltu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;I)V
    .locals 0

    iput p2, p0, Ltu3;->a:I

    iput-object p1, p0, Ltu3;->b:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltu3;->a:I

    iget-object p0, p0, Ltu3;->b:Lsc30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lsc30;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Loop;

    iget-object p1, p0, Lsc30;->s:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf30;

    sget-object v0, Lvf30;->b:Lvf30;

    if-ne p1, v0, :cond_0

    sget-object v0, Lvf30;->a:Lvf30;

    :cond_0
    invoke-virtual {p0, v0}, Lsc30;->w(Lvf30;)V

    const p0, 0x47217ece

    add-int/lit8 p0, p0, 0x37

    const/16 p0, 0x593b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lu3b;

    new-instance p1, Lun;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
