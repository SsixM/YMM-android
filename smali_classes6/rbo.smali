.class public final Lrbo;
.super Lbn8;


# instance fields
.field public j:Lq30;

.field public k:Lru/yandex/music/data/audio/Album;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxbo;

.field public n:I


# direct methods
.method public constructor <init>(Lxbo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrbo;->m:Lxbo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrbo;->l:Ljava/lang/Object;

    iget p1, p0, Lrbo;->n:I

    const v0, 0x7ff87c0f

    xor-int/lit16 v0, v0, 0x31bc

    rsub-int/lit8 v0, v0, 0x1a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrbo;->n:I

    iget-object p1, p0, Lrbo;->m:Lxbo;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxbo;->a(Lxbo;Lq30;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
