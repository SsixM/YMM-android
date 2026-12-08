.class public final Lw0t;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx0t;

.field public m:I


# direct methods
.method public constructor <init>(Lx0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw0t;->l:Lx0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw0t;->k:Ljava/lang/Object;

    iget p1, p0, Lw0t;->m:I

    const/16 v0, 0x5d76

    xor-int/lit16 v0, v0, 0x7f06

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0t;->m:I

    iget-object p1, p0, Lw0t;->l:Lx0t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx0t;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
