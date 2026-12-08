.class public final Ltg6;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lug6;

.field public s:I


# direct methods
.method public constructor <init>(Lug6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltg6;->r:Lug6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltg6;->q:Ljava/lang/Object;

    iget p1, p0, Ltg6;->s:I

    const/high16 v0, 0x29d20000

    rsub-int/lit8 v0, v0, 0x32

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg6;->s:I

    iget-object p1, p0, Ltg6;->r:Lug6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lug6;->d(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
