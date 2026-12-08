.class public final Ljb8;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Laex;

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public o:Laex;

.field public p:Lip30;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkb8;

.field public s:I


# direct methods
.method public constructor <init>(Lkb8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljb8;->r:Lkb8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljb8;->q:Ljava/lang/Object;

    iget p1, p0, Ljb8;->s:I

    const/16 v0, 0x6acf

    rsub-int/lit8 v0, v0, 0x2d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb8;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljb8;->r:Lkb8;

    invoke-virtual {v1, p1, v0, p0}, Lkb8;->v0(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
