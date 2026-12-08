.class public final Lba3;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# instance fields
.field public final a:Ls3g;


# direct methods
.method public constructor <init>(Ls3g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3;->a:Ls3g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/fmradio/domain/commands/AwaitNetworkConnectedCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p3}, Lba3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Laa3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laa3;

    iget v1, v0, Laa3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laa3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laa3;

    invoke-direct {v0, p0, p1}, Laa3;-><init>(Lba3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Laa3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laa3;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    and-int/lit16 v4, v4, 0x5efc

    and-int/lit8 v4, v4, 0x22

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p1, 0x3

    const-string v2, "Await network connected"

    const-string v5, "AwaitNetworkConnectedCommandsExecutor"

    invoke-static {p1, v5, v2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lhsd;->b:Lgsd;

    const/16 p1, 0xf

    sget-object v2, Losd;->e:Losd;

    invoke-static {p1, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v5

    new-instance p1, Lpl;

    const/16 v2, 0x18

    invoke-direct {p1, p0, v4, v2}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Laa3;->l:I

    invoke-static {v5, v6, p1, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
