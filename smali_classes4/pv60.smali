.class public final synthetic Lpv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay60;


# direct methods
.method public synthetic constructor <init>(Lay60;I)V
    .locals 0

    iput p2, p0, Lpv60;->a:I

    iput-object p1, p0, Lpv60;->b:Lay60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpv60;->a:I

    iget-object p0, p0, Lpv60;->b:Lay60;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lay60;->b()V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lay60;->a()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
