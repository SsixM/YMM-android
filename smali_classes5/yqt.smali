.class public final synthetic Lyqt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lart;

.field public final synthetic c:Ljjl;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lart;Ljjl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqt;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lyqt;->b:Lart;

    iput-object p3, p0, Lyqt;->c:Ljjl;

    iput-wide p4, p0, Lyqt;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyqt;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyqt;->b:Lart;

    iget-boolean v1, v0, Lart;->q:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lart;->d:Lpkl;

    invoke-virtual {v1}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lyqt;->c:Ljjl;

    iget-object v2, v2, Ljjl;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lart;->k:Loot;

    invoke-virtual {v0}, Loot;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lyqt;->d:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/high16 p0, 0x53490000

    move p0, p0

    const/high16 p0, 0x3c8e0000

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
