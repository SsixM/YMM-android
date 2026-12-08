.class public final Li9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt1p;

.field public n:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li9r;->m:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li9r;->l:Ljava/lang/Object;

    iget p1, p0, Li9r;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li9r;->n:I

    iget-object p1, p0, Li9r;->m:Lt1p;

    const v0, 0x5d56ed5d

    xor-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const v0, 0x2db3eb36

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt1p;->M(Ljava/lang/String;Lru/yandex/music/data/playlist/Playlist;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
