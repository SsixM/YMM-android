.class public final Lavq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltuq;


# direct methods
.method public synthetic constructor <init>(Ltuq;I)V
    .locals 0

    iput p2, p0, Lavq;->a:I

    iput-object p1, p0, Lavq;->b:Ltuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lavq;->a:I

    iget-object p0, p0, Lavq;->b:Ltuq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La460;

    const v1, 0x179560d6

    nop

    and-int/lit16 v1, v1, 0x76c9

    const/16 v1, 0x535e

    new-instance v1, Lavq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lavq;-><init>(Ltuq;I)V

    invoke-direct {v0, v1}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ltuq;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
