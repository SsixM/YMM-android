.class public final Lxx2;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyx2;

.field public m:I


# direct methods
.method public constructor <init>(Lyx2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxx2;->l:Lyx2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxx2;->k:Ljava/lang/Object;

    iget p1, p0, Lxx2;->m:I

    const v0, 0x3db0611b

    mul-int/lit8 v0, v0, 0x39

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxx2;->m:I

    iget-object p1, p0, Lxx2;->l:Lyx2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyx2;->c(Lyx2;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
