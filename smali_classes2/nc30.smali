.class public final Lnc30;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;I)V
    .locals 0

    iput p2, p0, Lnc30;->a:I

    iput-object p1, p0, Lnc30;->b:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lnc30;->a:I

    iget-object p0, p0, Lnc30;->b:Lsc30;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Labx;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsc30;->e:Luu30;

    invoke-virtual {p0}, Luu30;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsc30;->e:Luu30;

    iget-object p0, p0, Luu30;->a:Lc930;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lc930;->u:Lwk10;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p2, p0, Lc930;->u:Lwk10;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lea30;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x59

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsc30;->v(Z)V

    sget-object p1, Lvf30;->a:Lvf30;

    invoke-virtual {p0, p1}, Lsc30;->w(Lvf30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
