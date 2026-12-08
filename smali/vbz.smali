.class public Lvbz;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function2;)Lpbz;
    .locals 1

    const/16 v0, 0x5506

    ushr-int/lit8 v0, v0, 0x25

    or-int/lit16 v0, v0, 0x3231

    move v0, v0

    nop

    new-instance v0, Lpbz;

    invoke-direct {v0}, Lpbz;-><init>()V

    invoke-static {v0, v0, p0}, Lj1j;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpbz;->f(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method
