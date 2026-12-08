.class public final synthetic Lpo9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luo9;


# direct methods
.method public synthetic constructor <init>(Luo9;I)V
    .locals 0

    iput p2, p0, Lpo9;->a:I

    iput-object p1, p0, Lpo9;->b:Luo9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpo9;->a:I

    iget-object p0, p0, Lpo9;->b:Luo9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luo9;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv10;

    invoke-interface {p0}, Lpv10;->e()Loti;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luo9;->a:Lov10;

    invoke-interface {p0}, Lov10;->a()Lpv10;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
