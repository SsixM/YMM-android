.class public final Lruz;
.super Lbn8;


# instance fields
.field public j:Ljava/io/File;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzuz;

.field public o:I


# direct methods
.method public constructor <init>(Lzuz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lruz;->n:Lzuz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lruz;->m:Ljava/lang/Object;

    iget p1, p0, Lruz;->o:I

    const v0, 0x10d11fa5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lruz;->o:I

    iget-object p1, p0, Lruz;->n:Lzuz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzuz;->c(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
