.class public final Lj640;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk640;

.field public p:I


# direct methods
.method public constructor <init>(Lk640;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj640;->o:Lk640;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj640;->n:Ljava/lang/Object;

    iget p1, p0, Lj640;->p:I

    const v0, 0x1d948e71

    ushr-int/lit8 v0, v0, 0xb

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj640;->p:I

    iget-object p1, p0, Lj640;->o:Lk640;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk640;->b(Lru/yandex/music/data/audio/Album;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
