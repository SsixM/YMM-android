.class public final Lrat;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistId;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyat;

.field public m:I


# direct methods
.method public constructor <init>(Lyat;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrat;->l:Lyat;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrat;->k:Ljava/lang/Object;

    iget p1, p0, Lrat;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrat;->m:I

    iget-object p1, p0, Lrat;->l:Lyat;

    const/high16 v0, 0x582a0000

    mul-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyat;->c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
