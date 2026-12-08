.class public final synthetic Lcon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb00;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltb00;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lcon;->a:I

    iput-object p1, p0, Lcon;->b:Ltb00;

    iput-object p2, p0, Lcon;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcon;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcon;->b:Ltb00;

    invoke-virtual {p1}, Ltb00;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcon;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcon;->b:Ltb00;

    invoke-virtual {p1}, Ltb00;->d()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcon;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
