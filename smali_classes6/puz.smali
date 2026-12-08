.class public final Lpuz;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/share/ShareItem;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzuz;

.field public o:I


# direct methods
.method public constructor <init>(Lzuz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpuz;->n:Lzuz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpuz;->m:Ljava/lang/Object;

    iget p1, p0, Lpuz;->o:I

    const v0, 0x7a6b48e5

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpuz;->o:I

    iget-object p1, p0, Lpuz;->n:Lzuz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzuz;->a(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
