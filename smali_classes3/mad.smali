.class public final Lmad;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpad;

.field public n:I


# direct methods
.method public constructor <init>(Lpad;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmad;->m:Lpad;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmad;->l:Ljava/lang/Object;

    iget p1, p0, Lmad;->n:I

    nop

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmad;->n:I

    iget-object p1, p0, Lmad;->m:Lpad;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpad;->b(Ll9d;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
