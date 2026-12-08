.class public final Lz240;
.super Lbn8;


# instance fields
.field public j:Lm0y;

.field public k:Ly240;

.field public l:Lh0y;

.field public m:Ldjj;

.field public n:Lhzx;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Le340;

.field public t:I


# direct methods
.method public constructor <init>(Le340;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz240;->s:Le340;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz240;->r:Ljava/lang/Object;

    iget p1, p0, Lz240;->t:I

    const v0, 0x66c592d8

    nop

    mul-int/lit8 v0, v0, 0x78

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz240;->t:I

    iget-object p1, p0, Lz240;->s:Le340;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Le340;->a(Le340;Lm0y;Ly240;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
