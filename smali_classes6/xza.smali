.class public final Lxza;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:J

.field public synthetic k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x59330000

    or-int/lit16 v0, v0, 0x1cbd

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lxza;

    const v2, 0x63b57c53

    const/4 v2, 0x3

    invoke-direct {p2, v2, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-wide p0, p2, Lxza;->j:J

    iput-wide v0, p2, Lxza;->k:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lxza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lxza;->j:J

    iget-wide v2, p0, Lxza;->k:J

    const/16 p0, 0x2f13

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
