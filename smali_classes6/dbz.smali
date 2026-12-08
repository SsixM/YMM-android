.class public final Ldbz;
.super Lbn8;


# instance fields
.field public j:Ltea;

.field public k:Lru/yandex/music/services/RoutineService;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfbz;

.field public o:I


# direct methods
.method public constructor <init>(Lfbz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldbz;->n:Lfbz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldbz;->m:Ljava/lang/Object;

    iget p1, p0, Ldbz;->o:I

    const/high16 v0, 0x2bb60000

    add-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x36

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldbz;->o:I

    iget-object p1, p0, Ldbz;->n:Lfbz;

    invoke-virtual {p1, p0}, Lfbz;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
