.class public final synthetic Lmnn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lynn;


# direct methods
.method public synthetic constructor <init>(Lynn;I)V
    .locals 0

    iput p2, p0, Lmnn;->a:I

    iput-object p1, p0, Lmnn;->b:Lynn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmnn;->a:I

    iget-object p0, p0, Lmnn;->b:Lynn;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnsp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lynn;->f:Lipn;

    iget-boolean p1, p1, Lipn;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lynn;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lun;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x30

    and-int/lit8 v0, v0, 0x25

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
