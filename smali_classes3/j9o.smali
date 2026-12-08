.class public final Lj9o;
.super Lbn8;


# instance fields
.field public j:Ls9o;

.field public k:Lp8p;

.field public l:Lru/yandex/music/data/audio/Album;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lm9o;

.field public o:I


# direct methods
.method public constructor <init>(Lm9o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj9o;->n:Lm9o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj9o;->m:Ljava/lang/Object;

    iget p1, p0, Lj9o;->o:I

    const v0, 0x2327eae7

    shl-int/lit8 v0, v0, 0x21

    const/high16 v0, 0x60b20000

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj9o;->o:I

    iget-object p1, p0, Lj9o;->n:Lm9o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm9o;->c(Lv9o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
