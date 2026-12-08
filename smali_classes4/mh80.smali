.class public final synthetic Lmh80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loh80;


# direct methods
.method public synthetic constructor <init>(Loh80;I)V
    .locals 0

    iput p2, p0, Lmh80;->a:I

    iput-object p1, p0, Lmh80;->b:Loh80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmh80;->a:I

    iget-object p0, p0, Lmh80;->b:Loh80;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Loh80;->b()V

    const p0, 0x72a4c156

    shr-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Loh80;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Loh80;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
