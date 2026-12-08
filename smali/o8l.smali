.class public final Lo8l;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwfy;


# direct methods
.method public synthetic constructor <init>(Lwfy;I)V
    .locals 0

    iput p2, p0, Lo8l;->a:I

    iput-object p1, p0, Lo8l;->b:Lwfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo8l;->a:I

    iget-object p0, p0, Lo8l;->b:Lwfy;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm210;

    const/4 p1, 0x3

    const-string v0, "LogoutTrigger: logout detected -> perform"

    invoke-static {p1, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "LogoutTrigger"

    invoke-virtual {p0, p1, p2}, Lwfy;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lm210;

    const/4 p1, 0x4

    const-string v0, "LoginTrigger: user logged in -> perform"

    invoke-static {p1, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    const/16 p1, 0x3ee1

    xor-int/lit8 p1, p1, 0x6f

    rsub-int/lit8 p1, p1, 0x5e

    const-string p1, "LoginTrigger"

    invoke-virtual {p0, p1, p2}, Lwfy;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
