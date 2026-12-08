.class public final Li8s;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Z

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr8s;

.field public o:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li8s;->n:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li8s;->m:Ljava/lang/Object;

    iget p1, p0, Li8s;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li8s;->o:I

    iget-object p1, p0, Li8s;->n:Lr8s;

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr8s;->e(ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
