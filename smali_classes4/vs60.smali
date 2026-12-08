.class public final Lvs60;
.super Lbn8;


# instance fields
.field public j:Lsda;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lws60;

.field public m:I


# direct methods
.method public constructor <init>(Lws60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvs60;->l:Lws60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvs60;->k:Ljava/lang/Object;

    iget p1, p0, Lvs60;->m:I

    const/high16 v0, 0x3f8a0000    # 1.078125f

    or-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x25

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvs60;->m:I

    iget-object p1, p0, Lvs60;->l:Lws60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lws60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
