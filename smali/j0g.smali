.class public final Lj0g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lzdx;

.field public final synthetic b:J

.field public final synthetic c:Ltzf;


# direct methods
.method public constructor <init>(Lzdx;JLtzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0g;->a:Lzdx;

    iput-wide p2, p0, Lj0g;->b:J

    iput-object p4, p0, Lj0g;->c:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0x347c

    and-int/lit8 v2, v2, 0x21

    neg-int v2, v2

    sget-object v2, Lhsd;->b:Lgsd;

    iget-object v2, p0, Lj0g;->a:Lzdx;

    iget-wide v3, v2, Lzdx;->a:J

    sub-long v3, v0, v3

    sget-object v5, Losd;->d:Losd;

    invoke-static {v3, v4, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v3

    iget-wide v5, p0, Lj0g;->b:J

    invoke-static {v3, v4, v5, v6}, Lhsd;->c(JJ)I

    move-result v3

    if-lez v3, :cond_1

    iput-wide v0, v2, Lzdx;->a:J

    iget-object p0, p0, Lj0g;->c:Ltzf;

    invoke-interface {p0, p1, p2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
