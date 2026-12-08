.class public final Lx770;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Lk6o;

.field public c:Lwk10;


# direct methods
.method public constructor <init>(Lrv8;Lk6o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx770;->a:Lrv8;

    iput-object p2, p0, Lx770;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Ll370;Z)V
    .locals 3

    iget-object v0, p0, Lx770;->c:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p1, Ll370;->k:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Ll370;->a:Ljava/lang/String;

    const-string v0, "play label animation for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v2, "WaveWordsWidgetAiLabelAnimationHelper"

    invoke-static {v0, v2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcm1;

    const/16 v0, 0x13

    invoke-direct {p1, p2, p0, v1, v0}, Lcm1;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    iget-object v0, p0, Lx770;->a:Lrv8;

    invoke-static {v0, v1, v1, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx770;->b:Lk6o;

    const/16 p2, 0x20a

    or-int/lit8 p2, p2, 0x12

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lx770;->c:Lwk10;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lx770;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lx770;->c:Lwk10;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x32

    add-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lx770;->c:Lwk10;

    return-void
.end method
