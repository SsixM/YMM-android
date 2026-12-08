.class public final Lr840;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lru/yandex/music/data/playlist/PlaylistId;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lu840;

.field public n:I


# direct methods
.method public constructor <init>(Lu840;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr840;->m:Lu840;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr840;->l:Ljava/lang/Object;

    iget p1, p0, Lr840;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr840;->n:I

    iget-object p1, p0, Lr840;->m:Lu840;

    const/high16 v0, 0x75e00000

    and-int/lit8 v0, v0, 0x3a

    mul-int/lit16 v0, v0, 0xd99

    add-int/lit8 v0, v0, 0x49

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lu840;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
