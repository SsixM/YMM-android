.class public final Lds60;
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

    iput-object p2, p0, Lds60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lds60;->b:Lohg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lds60;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "WaveQueueBasicCommandsExecutor"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p2, Lrba;->b:Ln5s;

    iget-object p2, p2, Ln5s;->c:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh200;

    if-nez p2, :cond_0

    const p0, 0x11afb9c5

    add-int/lit8 p0, p0, 0x52

    const/16 p0, 0x28c6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of v0, p2, Lsda;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lsda;

    :cond_1
    if-nez v3, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object p0, p0, Lds60;->b:Lohg;

    invoke-interface {p0, v3, p1, p3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
