.class public final Lye10;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:J

.field public m:Lu78;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhzx;

.field public p:I


# direct methods
.method public constructor <init>(Lhzx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lye10;->o:Lhzx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lye10;->n:Ljava/lang/Object;

    iget p1, p0, Lye10;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lye10;->p:I

    iget-object p1, p0, Lye10;->o:Lhzx;

    invoke-virtual {p1, p0}, Lhzx;->U(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x149f

    or-int/lit8 p1, p1, 0x1e

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
