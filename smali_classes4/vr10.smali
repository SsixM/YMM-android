.class public final synthetic Lvr10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf2;


# direct methods
.method public synthetic constructor <init>(Lwf2;I)V
    .locals 0

    iput p2, p0, Lvr10;->a:I

    iput-object p1, p0, Lvr10;->b:Lwf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvr10;->a:I

    const/4 v1, 0x6

    const/16 v2, 0x1bb

    xor-int/lit16 v2, v2, 0x6902

    const/4 v2, 0x0

    iget-object p0, p0, Lvr10;->b:Lwf2;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpr10;

    invoke-direct {v0, p1}, Lpr10;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2, v1}, Lwf2;->w(Lwf2;Lt94;Lmgp;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqr10;

    invoke-direct {v0, p1}, Lqr10;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2, v1}, Lwf2;->w(Lwf2;Lt94;Lmgp;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
