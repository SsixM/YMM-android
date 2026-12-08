.class public final synthetic Lmgi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ligi;

.field public final synthetic c:Lnp00;


# direct methods
.method public synthetic constructor <init>(Ligi;Lnp00;I)V
    .locals 0

    iput p3, p0, Lmgi;->a:I

    iput-object p1, p0, Lmgi;->b:Ligi;

    iput-object p2, p0, Lmgi;->c:Lnp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmgi;->a:I

    iget-object v1, p0, Lmgi;->c:Lnp00;

    iget-object p0, p0, Lmgi;->b:Ligi;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7605

    rsub-int/lit8 v0, v0, 0x5f

    xor-int/lit16 v0, v0, 0x39b

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Lngi;

    invoke-direct {v0, p0, v1}, Lngi;-><init>(Ligi;Lnp00;)V

    return-object v0

    :pswitch_0
    new-instance v0, La4;

    invoke-direct {v0, p0, v1}, La4;-><init>(Ligi;Lnp00;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
