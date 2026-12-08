.class public final Ltbo;
.super Lbn8;


# instance fields
.field public j:Lb3t;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxbo;

.field public n:I


# direct methods
.method public constructor <init>(Lxbo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltbo;->m:Lxbo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltbo;->l:Ljava/lang/Object;

    iget p1, p0, Ltbo;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltbo;->n:I

    iget-object p1, p0, Ltbo;->m:Lxbo;

    const/16 v0, 0x19ec

    nop

    not-int v0, v0

    const/16 v0, 0x35bb

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxbo;->c(Lxbo;Lb3t;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
