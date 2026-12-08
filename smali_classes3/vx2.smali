.class public final Lvx2;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Track;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrx2;

.field public m:I


# direct methods
.method public constructor <init>(Lrx2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvx2;->l:Lrx2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvx2;->k:Ljava/lang/Object;

    iget p1, p0, Lvx2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvx2;->m:I

    iget-object p1, p0, Lvx2;->l:Lrx2;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrx2;->b(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
