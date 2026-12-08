.class public final synthetic Lvl30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwl30;


# direct methods
.method public synthetic constructor <init>(Lwl30;I)V
    .locals 0

    iput p2, p0, Lvl30;->a:I

    iput-object p1, p0, Lvl30;->b:Lwl30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvl30;->a:I

    iget-object p0, p0, Lvl30;->b:Lwl30;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7868

    xor-int/lit8 v0, v0, 0x1c

    new-instance v0, Lej30;

    iget-object p0, p0, Lwl30;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0}, Lej30;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldja;

    iget-object p0, p0, Lwl30;->a:Lrv8;

    invoke-direct {v0, p0}, Ldja;-><init>(Lrv8;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lqs9;

    iget-object p0, p0, Lwl30;->a:Lrv8;

    invoke-direct {v0, p0}, Lqs9;-><init>(Lrv8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
