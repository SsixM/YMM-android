.class public final Laq0;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbq0;

.field public s:I


# direct methods
.method public constructor <init>(Lbq0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laq0;->r:Lbq0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laq0;->q:Ljava/lang/Object;

    iget p1, p0, Laq0;->s:I

    const/high16 v0, 0x1c8b0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laq0;->s:I

    iget-object p1, p0, Laq0;->r:Lbq0;

    invoke-virtual {p1, p0}, Lbq0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
