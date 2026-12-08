.class public final Ln770;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lw01;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ltp40;


# direct methods
.method public constructor <init>(Lw01;JJLtp40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln770;->a:Lw01;

    iput-wide p2, p0, Ln770;->b:J

    iput-wide p4, p0, Ln770;->c:J

    iput-object p6, p0, Ln770;->d:Ltp40;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lpti;

    instance-of v0, p1, Lkqv;

    if-eqz v0, :cond_1

    new-instance p1, Lqr6;

    iget-wide v0, p0, Ln770;->b:J

    invoke-direct {p1, v0, v1}, Lqr6;-><init>(J)V

    iget-object p0, p0, Ln770;->a:Lw01;

    invoke-virtual {p0, p1, p2}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5ba5

    shr-int/lit8 p1, p1, 0x79

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of v0, p1, Llqv;

    if-nez v0, :cond_2

    instance-of p1, p1, Ljqv;

    if-eqz p1, :cond_3

    :cond_2
    new-instance v1, Lqr6;

    iget-wide v2, p0, Ln770;->c:J

    invoke-direct {v1, v2, v3}, Lqr6;-><init>(J)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Ln770;->a:Lw01;

    iget-object v2, p0, Ln770;->d:Ltp40;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
