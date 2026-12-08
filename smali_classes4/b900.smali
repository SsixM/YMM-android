.class public final Lb900;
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

    iput-object p2, p0, Lb900;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lb900;->b:Lohg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La900;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La900;

    iget v1, v0, La900;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La900;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La900;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, La900;-><init>(Lb900;Lbn8;)V

    :goto_0
    iget-object p3, v0, La900;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La900;->l:I

    const/4 v3, 0x1

    const v4, 0x3d541123

    ushr-int/lit8 v4, v4, 0x11

    and-int/lit16 v4, v4, 0x99b

    add-int/lit16 v4, v4, 0xe94

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lb900;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 v2, 0x3

    const-string v5, "YnisonQueueCommandsExecutor"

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
    instance-of p3, p2, Lag90;

    if-eqz p3, :cond_4

    move-object v4, p2

    check-cast v4, Lag90;

    :cond_4
    if-nez v4, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput v3, v0, La900;->l:I

    iget-object p0, p0, Lb900;->b:Lohg;

    invoke-interface {p0, v4, p1, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
