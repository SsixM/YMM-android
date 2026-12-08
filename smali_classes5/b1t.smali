.class public final Lb1t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lc1t;

.field public p:I


# direct methods
.method public constructor <init>(Lc1t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb1t;->o:Lc1t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb1t;->n:Ljava/lang/Object;

    iget p1, p0, Lb1t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb1t;->p:I

    iget-object p1, p0, Lb1t;->o:Lc1t;

    const v0, 0x66f6179e

    not-int v0, v0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc1t;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
