.class public final Lpda;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lsda;


# direct methods
.method public constructor <init>(Lsda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpda;->a:Lsda;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbgs;

    iget-boolean p2, p1, Lbgs;->c:Z

    iget-object p0, p0, Lpda;->a:Lsda;

    iget-object v0, p0, Lsda;->g:Lpt60;

    iget-boolean v0, v0, Lpt60;->d:Z

    if-eq p2, v0, :cond_0

    const/16 p0, 0x78e3

    shl-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x24f4

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lsda;->k:Lo2s;

    iget-boolean p1, p1, Lbgs;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Ll2p;->a:Ll2p;

    goto :goto_0

    :cond_1
    sget-object p1, Ll2p;->b:Ll2p;

    :goto_0
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    invoke-direct {v0, p1, p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    sget-object p1, Lie40;->a:Lie40;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
