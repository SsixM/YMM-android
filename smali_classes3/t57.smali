.class public final synthetic Lt57;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsxc;


# direct methods
.method public synthetic constructor <init>(ILsxc;)V
    .locals 0

    iput p1, p0, Lt57;->a:I

    iput-object p2, p0, Lt57;->b:Lsxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt57;->a:I

    iget-object p0, p0, Lt57;->b:Lsxc;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsxc;->o()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lsxc;->o()V

    const/16 p0, 0x42f9

    rsub-int/lit8 p0, p0, 0x4b

    rsub-int/lit8 p0, p0, 0x33

    and-int/lit8 p0, p0, 0x15

    const/16 p0, 0x2442

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
