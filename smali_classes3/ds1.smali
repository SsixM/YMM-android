.class public final synthetic Lds1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqs1;


# direct methods
.method public synthetic constructor <init>(Lqs1;I)V
    .locals 0

    iput p2, p0, Lds1;->a:I

    iput-object p1, p0, Lds1;->b:Lqs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lds1;->a:I

    iget-object p0, p0, Lds1;->b:Lqs1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lqs1;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lqs1;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lqs1;->g()V

    const/16 p0, 0x53a

    and-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
