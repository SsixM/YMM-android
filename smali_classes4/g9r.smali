.class public final Lg9r;
.super Lbn8;


# instance fields
.field public j:Lzbe;

.field public k:Lru/yandex/music/data/playlist/PlaylistId;

.field public l:Lru/yandex/music/data/playlist/Playlist;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg9r;->n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg9r;->m:Ljava/lang/Object;

    iget p1, p0, Lg9r;->o:I

    const v0, 0x34ffab0f

    rsub-int/lit8 v0, v0, 0x3d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg9r;->o:I

    iget-object p1, p0, Lg9r;->n:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->s(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
