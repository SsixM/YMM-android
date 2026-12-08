.class public final Lm5p;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lru/yandex/music/data/audio/Album$a;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln5p;

.field public q:I


# direct methods
.method public constructor <init>(Ln5p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm5p;->p:Ln5p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm5p;->o:Ljava/lang/Object;

    iget p1, p0, Lm5p;->q:I

    const v0, 0x43421ae1

    rsub-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm5p;->q:I

    iget-object p1, p0, Lm5p;->p:Ln5p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln5p;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
