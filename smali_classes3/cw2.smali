.class public final synthetic Lcw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldw2;


# direct methods
.method public synthetic constructor <init>(Ldw2;I)V
    .locals 0

    iput p2, p0, Lcw2;->a:I

    iput-object p1, p0, Lcw2;->b:Ldw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcw2;->a:I

    iget-object p0, p0, Lcw2;->b:Ldw2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldw2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldw2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
