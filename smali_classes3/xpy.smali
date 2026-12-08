.class public final synthetic Lxpy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lxpy;->a:I

    iput-object p3, p0, Lxpy;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxpy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxpy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxpy;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxpy;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x709a0000

    or-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x13

    xor-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxpy;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxpy;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
