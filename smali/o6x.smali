.class public final Lo6x;
.super Ljava/lang/Object;

# interfaces
.implements Ltyz;
.implements Lm45;
.implements Liig;


# instance fields
.field public final synthetic a:Ltyz;

.field private final job:Lbcj;


# direct methods
.method public constructor <init>(Lh6o;Lwk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6x;->a:Ltyz;

    iput-object p2, p0, Lo6x;->job:Lbcj;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lo6x;->a:Ltyz;

    invoke-interface {p0}, Ltyz;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo6x;->a:Ltyz;

    invoke-interface {p0, p1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luq40;->c0(Ltyz;Lkotlin/coroutines/CoroutineContext;ILiq4;)Lqzf;

    move-result-object p0

    return-object p0
.end method
