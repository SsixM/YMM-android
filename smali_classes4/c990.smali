.class public final Lc990;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Z

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lr990;

.field public o:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc990;->n:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc990;->m:Ljava/lang/Object;

    iget p1, p0, Lc990;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc990;->o:I

    const/4 p1, 0x0

    const v0, 0x5f4165ad

    xor-int/lit16 v0, v0, 0x60e7

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lc990;->n:Lr990;

    invoke-virtual {v1, p1, v0, v0, p0}, Lr990;->d(Ljava/util/List;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
