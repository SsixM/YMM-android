.class public final Lte5;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgy;

.field public final synthetic c:Laex;


# direct methods
.method public synthetic constructor <init>(Ldgy;Laex;I)V
    .locals 0

    iput p3, p0, Lte5;->a:I

    iput-object p1, p0, Lte5;->b:Ldgy;

    iput-object p2, p0, Lte5;->c:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lte5;->a:I

    iget-object v1, p0, Lte5;->c:Laex;

    iget-object p0, p0, Lte5;->b:Ldgy;

    packed-switch v0, :pswitch_data_0

    const v0, 0x49b060cf

    rsub-int/lit8 v0, v0, 0x41

    xor-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x2

    new-instance v0, Lw3;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, v1}, Lw3;-><init>(ILtzf;Laex;)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lw3;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Lw3;-><init>(ILtzf;Laex;)V

    invoke-virtual {p0, v0, p2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
