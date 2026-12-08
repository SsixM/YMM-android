.class public final Lsuz;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/share/ShareItem;

.field public k:Ljava/io/File;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzuz;

.field public n:I


# direct methods
.method public constructor <init>(Lzuz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsuz;->m:Lzuz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsuz;->l:Ljava/lang/Object;

    iget p1, p0, Lsuz;->n:I

    const/16 v0, 0x2cfb

    neg-int v0, v0

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsuz;->n:I

    iget-object p1, p0, Lsuz;->m:Lzuz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzuz;->e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
