.class public interface abstract Liig;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# direct methods
.method public static synthetic c(Liig;Lkotlin/coroutines/CoroutineContext;ILiq4;I)Lqzf;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x47560000    # 54784.0f

    const/high16 p3, 0x47010000    # 33024.0f

    sget-object p3, Liq4;->a:Liq4;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Liig;->d(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract d(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;
.end method
