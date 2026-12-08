.class public final Lbq3;
.super Lbn8;


# instance fields
.field public j:Laq3;

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Laq3;

.field public o:I


# direct methods
.method public constructor <init>(Laq3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbq3;->n:Laq3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbq3;->m:Ljava/lang/Object;

    iget p1, p0, Lbq3;->o:I

    const v0, 0x69d95a51

    move v0, v0

    shl-int/lit8 v0, v0, 0x13

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbq3;->o:I

    iget-object p1, p0, Lbq3;->n:Laq3;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Laq3;->i(Laq3;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
