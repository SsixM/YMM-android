.class public final Lc140;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ld140;

.field public o:I


# direct methods
.method public constructor <init>(Ld140;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc140;->n:Ld140;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc140;->m:Ljava/lang/Object;

    iget p1, p0, Lc140;->o:I

    const/4 v0, 0x1

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc140;->o:I

    iget-object p1, p0, Lc140;->n:Ld140;

    invoke-static {p1, p0}, Ld140;->b(Ld140;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
