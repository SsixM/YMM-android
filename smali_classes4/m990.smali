.class public final Lm990;
.super Lbn8;


# instance fields
.field public j:Ltsw;

.field public k:Lb300;

.field public l:Ljava/util/Map;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lr990;

.field public q:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm990;->p:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm990;->o:Ljava/lang/Object;

    iget p1, p0, Lm990;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm990;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lm990;->p:Lr990;

    const/high16 v1, 0x516c0000

    xor-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr990;->i(Ltsw;Lb300;Ljava/util/Map;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
