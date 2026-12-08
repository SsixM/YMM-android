.class public final Lci0;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:Lru/yandex/music/data/audio/Album;

.field public m:Lp8p;

.field public n:Lru/yandex/music/data/audio/Album;

.field public o:Ljava/util/Collection;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ldi0;

.field public t:I


# direct methods
.method public constructor <init>(Ldi0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lci0;->s:Ldi0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lci0;->r:Ljava/lang/Object;

    iget p1, p0, Lci0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lci0;->t:I

    iget-object p1, p0, Lci0;->s:Ldi0;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ldi0;->a(Ldi0;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
