.class public final synthetic Lnel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqel;


# direct methods
.method public synthetic constructor <init>(Lqel;I)V
    .locals 0

    iput p2, p0, Lnel;->a:I

    iput-object p1, p0, Lnel;->b:Lqel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnel;->a:I

    iget-object p0, p0, Lnel;->b:Lqel;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqel;->n()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lqel;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
