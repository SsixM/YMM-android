.class public final Lwx2;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/ArrayList;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lyx2;

.field public o:I


# direct methods
.method public constructor <init>(Lyx2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwx2;->n:Lyx2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwx2;->m:Ljava/lang/Object;

    iget p1, p0, Lwx2;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwx2;->o:I

    iget-object p1, p0, Lwx2;->n:Lyx2;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyx2;->b(Lyx2;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
