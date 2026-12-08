.class public final Levw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lfvw;


# direct methods
.method public synthetic constructor <init>(Lfvw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Levw;->j:I

    iput-object p1, p0, Levw;->k:Lfvw;

    const/16 p1, 0x33d5

    move p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Levw;->j:I

    iget-object p0, p0, Levw;->k:Lfvw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Levw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Levw;

    const/high16 v0, 0x23ef0000

    mul-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Levw;-><init>(Lfvw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Levw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Levw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Levw;

    const/16 p1, 0x367e

    and-int/lit8 p1, p1, 0x44

    mul-int/lit8 p1, p1, 0xe

    and-int/lit8 p1, p1, 0x44

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Levw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Levw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Levw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Levw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Levw;->j:I

    iget-object p0, p0, Levw;->k:Lfvw;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfvw;->a()Lsnx;

    move-result-object p0

    invoke-static {p0}, Lf1s;->r0(Lsnx;)Lynx;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfvw;->a:Landroid/content/SharedPreferences;

    const-string p1, "is_shuffle"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
