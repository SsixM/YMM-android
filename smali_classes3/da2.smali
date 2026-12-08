.class public final Lda2;
.super Lbn8;


# instance fields
.field public j:Lia2;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lia2;

.field public r:I


# direct methods
.method public constructor <init>(Lia2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lda2;->q:Lia2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lda2;->p:Ljava/lang/Object;

    iget p1, p0, Lda2;->r:I

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lda2;->r:I

    iget-object p1, p0, Lda2;->q:Lia2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lia2;->a(Lia2;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
