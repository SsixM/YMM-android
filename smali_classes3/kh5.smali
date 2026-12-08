.class public final Lkh5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnh5;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lnh5;Lrv8;I)V
    .locals 0

    iput p3, p0, Lkh5;->a:I

    iput-object p1, p0, Lkh5;->b:Lnh5;

    iput-object p2, p0, Lkh5;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lkh5;->a:I

    iget-object v0, p0, Lkh5;->c:Lrv8;

    iget-object p0, p0, Lkh5;->b:Lnh5;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnh5;->b(Lrv8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lnh5;->b(Lrv8;)V

    const/16 p0, 0x3cb5

    mul-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
