.class public final Lrtj;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lstj;

.field public o:I


# direct methods
.method public constructor <init>(Lstj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrtj;->n:Lstj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrtj;->m:Ljava/lang/Object;

    iget p1, p0, Lrtj;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrtj;->o:I

    iget-object p1, p0, Lrtj;->n:Lstj;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x76

    and-int/lit16 v0, v0, 0x7f37

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lstj;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
