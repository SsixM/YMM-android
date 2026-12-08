.class public final Lcep;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhep;


# direct methods
.method public synthetic constructor <init>(Lhep;I)V
    .locals 0

    iput p2, p0, Lcep;->a:I

    iput-object p1, p0, Lcep;->b:Lhep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lcep;->a:I

    iget-object p0, p0, Lcep;->b:Lhep;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    const-string v0, "install notifications: "

    const/4 v1, 0x3

    const-string v2, "NotificationTabTriggerController"

    invoke-static {v0, p1, v1, v2, p2}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lhep;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lhep;->a()V

    const p0, 0x2316b956

    nop

    shr-int/lit8 p0, p0, 0x26

    shl-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lhep;->g:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
