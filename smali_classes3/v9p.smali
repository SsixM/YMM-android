.class public final Lv9p;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lru/yandex/music/data/audio/Album$a;

.field public o:Ln8f;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw9p;

.field public u:I


# direct methods
.method public constructor <init>(Lw9p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv9p;->t:Lw9p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv9p;->s:Ljava/lang/Object;

    iget p1, p0, Lv9p;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv9p;->u:I

    iget-object p1, p0, Lv9p;->t:Lw9p;

    const/16 v0, 0x768c

    rsub-int v0, v0, 0x4ec0

    or-int/lit8 v0, v0, 0x24

    nop

    and-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw9p;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
