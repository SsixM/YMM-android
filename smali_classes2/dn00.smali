.class public final Ldn00;
.super Lbn8;


# instance fields
.field public j:Lf6t;

.field public k:Lbcj;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf6t;

.field public o:I


# direct methods
.method public constructor <init>(Lf6t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldn00;->n:Lf6t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldn00;->m:Ljava/lang/Object;

    iget p1, p0, Ldn00;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldn00;->o:I

    iget-object p1, p0, Ldn00;->n:Lf6t;

    const/16 v0, 0x42cc

    shl-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf6t;->R(Lbcj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
