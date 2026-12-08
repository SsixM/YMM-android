.class public final synthetic Lmp5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpp5;


# direct methods
.method public synthetic constructor <init>(Lpp5;I)V
    .locals 0

    iput p2, p0, Lmp5;->a:I

    iput-object p1, p0, Lmp5;->b:Lpp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmp5;->a:I

    iget-object p0, p0, Lmp5;->b:Lpp5;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x60

    not-int v0, v0

    new-instance v0, Lqph;

    new-instance v1, Lny3;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    const-string p0, "client"

    invoke-direct {v0, p0, v1}, Lqph;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsig;

    iget-object p0, p0, Lpp5;->b:Lnp5;

    invoke-direct {v0, p0}, Lsig;-><init>(Lnp5;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
