.class public final Lnv50;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lohg;


# direct methods
.method public constructor <init>(Lohg;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnv50;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lnv50;->b:Lohg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmv50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmv50;

    iget v1, v0, Lmv50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmv50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmv50;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lmv50;-><init>(Lnv50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lmv50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmv50;->m:I

    const/4 v3, 0x2

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x45de

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmv50;->j:Lg700;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lnv50;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 v2, 0x3

    const-string v5, "VideoClipRadioQueueBasicCommandsExecutor"

    invoke-static {v2, v5, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p2, Lrba;->b:Ln5s;

    iget-object p2, p2, Ln5s;->c:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh200;

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    instance-of p3, p2, Lg700;

    if-eqz p3, :cond_4

    move-object v4, p2

    check-cast v4, Lg700;

    :cond_4
    if-eqz v4, :cond_6

    iput-object v4, v0, Lmv50;->j:Lg700;

    iput v3, v0, Lmv50;->m:I

    iget-object p0, p0, Lnv50;->b:Lohg;

    invoke-interface {p0, v4, p1, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v4

    :goto_1
    move-object v4, p0

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
