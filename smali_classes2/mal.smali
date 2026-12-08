.class public final synthetic Lmal;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm930;


# direct methods
.method public synthetic constructor <init>(Lm930;I)V
    .locals 0

    iput p2, p0, Lmal;->a:I

    iput-object p1, p0, Lmal;->b:Lm930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmal;->a:I

    iget-object p0, p0, Lmal;->b:Lm930;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lm930;->onCancel()V

    const/16 p0, 0x72f6

    xor-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lm930;->onStop()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
