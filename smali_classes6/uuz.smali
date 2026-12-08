.class public final Luuz;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/share/ShareItem;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/view/LayoutInflater;

.field public m:Landroid/view/View;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lzuz;

.field public p:I


# direct methods
.method public constructor <init>(Lzuz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luuz;->o:Lzuz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luuz;->n:Ljava/lang/Object;

    iget p1, p0, Luuz;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luuz;->p:I

    iget-object p1, p0, Luuz;->o:Lzuz;

    const/high16 v0, 0x35370000

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzuz;->g(Lru/yandex/music/data/share/ShareItem;Landroid/graphics/Bitmap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
