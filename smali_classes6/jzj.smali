.class public final Ljzj;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Integer;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljzj;->k:Ljava/lang/Object;

    iget p1, p0, Ljzj;->l:I

    const v0, 0xc8d7954

    shr-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x43

    const v0, 0x5d7bc702

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljzj;->l:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lkzj;->g(Lbn8;Ljava/util/List;Lru/yandex/music/data/audio/Album;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
