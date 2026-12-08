.class public final Lzzs;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistId;

.field public k:Lru/yandex/music/data/CoverInfo;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le0t;

.field public n:I


# direct methods
.method public constructor <init>(Le0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzzs;->m:Le0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzzs;->l:Ljava/lang/Object;

    iget p1, p0, Lzzs;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzs;->n:I

    iget-object p1, p0, Lzzs;->m:Le0t;

    nop

    const v0, 0x4e8e744a

    const v0, 0x1a4eff03

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le0t;->l(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lru/yandex/music/data/CoverInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
