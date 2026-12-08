.class public final Lc780;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg4w;


# direct methods
.method public synthetic constructor <init>(Lg4w;I)V
    .locals 0

    iput p2, p0, Lc780;->a:I

    iput-object p1, p0, Lc780;->b:Lg4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc780;->a:I

    iget-object p0, p0, Lc780;->b:Lg4w;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Liyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x615

    and-int/lit8 p2, p2, 0x30

    nop

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Liyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
