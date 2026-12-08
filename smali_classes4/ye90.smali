.class public final synthetic Lye90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf90;


# direct methods
.method public synthetic constructor <init>(Lhf90;I)V
    .locals 0

    iput p2, p0, Lye90;->a:I

    iput-object p1, p0, Lye90;->b:Lhf90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lye90;->a:I

    iget-object p0, p0, Lye90;->b:Lhf90;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lze90;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    const/16 p0, 0x156e

    const/4 p0, 0x1

    invoke-direct {v0, p0, v1, v2}, Lze90;-><init>(ZJ)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lhf90;->k:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx800;

    return-object p0

    :pswitch_1
    new-instance v0, Lze90;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v1

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1, v2}, Lze90;-><init>(ZJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
