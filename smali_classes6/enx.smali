.class public final Lenx;
.super Lbn8;


# instance fields
.field public j:Ljnx;

.field public k:Ljava/lang/Object;

.field public l:Linx;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljnx;

.field public p:I


# direct methods
.method public constructor <init>(Ljnx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lenx;->o:Ljnx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lenx;->n:Ljava/lang/Object;

    iget p1, p0, Lenx;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lenx;->p:I

    const/16 p1, 0x7728

    rsub-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lenx;->o:Ljnx;

    invoke-virtual {v2, p1, v0, v1, p0}, Ljnx;->h(Ljava/lang/Object;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
