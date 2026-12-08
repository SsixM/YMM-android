.class public final Lq6x;
.super Ljava/lang/Object;

# interfaces
.implements Ljp10;
.implements Lm45;
.implements Liig;


# instance fields
.field public final synthetic a:Ljp10;

.field private final job:Lbcj;


# direct methods
.method public constructor <init>(Ll6o;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6x;->a:Ljp10;

    iput-object p2, p0, Lq6x;->job:Lbcj;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ltyz;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0, p1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;
    .locals 1

    if-ltz p2, :cond_0

    const/16 v0, 0x5f74

    move v0, v0

    move v0, v0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Liq4;->b:Liq4;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Luq40;->c0(Ltyz;Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
