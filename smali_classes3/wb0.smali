.class public final Lwb0;
.super Lbn8;


# instance fields
.field public j:Lb20;

.field public k:Lru/yandex/music/data/audio/Artist;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lac0;

.field public n:I


# direct methods
.method public constructor <init>(Lac0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwb0;->m:Lac0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb0;->l:Ljava/lang/Object;

    iget p1, p0, Lwb0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb0;->n:I

    iget-object p1, p0, Lwb0;->m:Lac0;

    const/16 v0, 0x39c7

    rsub-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x4460

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lac0;->r(Lac0;Lb20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
