.class public final Lru/yandex/music/cover/upload/c;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lru/yandex/music/cover/upload/UploadCoverService;

.field public l:I


# direct methods
.method public constructor <init>(Lru/yandex/music/cover/upload/UploadCoverService;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/cover/upload/c;->k:Lru/yandex/music/cover/upload/UploadCoverService;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru/yandex/music/cover/upload/c;->j:Ljava/lang/Object;

    iget p1, p0, Lru/yandex/music/cover/upload/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru/yandex/music/cover/upload/c;->l:I

    iget-object p1, p0, Lru/yandex/music/cover/upload/c;->k:Lru/yandex/music/cover/upload/UploadCoverService;

    const v0, 0x7d96e8b8

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lru/yandex/music/cover/upload/UploadCoverService;->a(Lru/yandex/music/cover/upload/UploadCoverService;Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
