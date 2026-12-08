.class public final Lw7b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lx7b;


# direct methods
.method public synthetic constructor <init>(Lx7b;I)V
    .locals 0

    iput p2, p0, Lw7b;->r:I

    iput-object p1, p0, Lw7b;->s:Lx7b;

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x33

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lw7b;->r:I

    iget-object p0, p0, Lw7b;->s:Lx7b;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lx7b;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx7b;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lx7b;->invoke()Ljava/lang/Object;

    const/16 p0, 0x33c7

    shr-int/lit8 p0, p0, 0x2d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lx7b;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
