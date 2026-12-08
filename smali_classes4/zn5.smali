.class public final Lzn5;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# instance fields
.field public final a:Lvlm;


# direct methods
.method public constructor <init>(Lvlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn5;->a:Lvlm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;->a()Lplm;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvlm;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "new output target "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, p2, p3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzn5;->a:Lvlm;

    iget-object p0, p0, Lvlm;->a:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x3536

    add-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x15

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
