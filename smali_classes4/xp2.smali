.class public final Lxp2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Long;

.field public k:Lwrs;

.field public l:Lcq2;

.field public m:Ldet;

.field public n:Ldet;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcq2;

.field public u:I


# direct methods
.method public constructor <init>(Lcq2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxp2;->t:Lcq2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxp2;->s:Ljava/lang/Object;

    iget p1, p0, Lxp2;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp2;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxp2;->t:Lcq2;

    invoke-virtual {v1, p1, v0, p0}, Lcq2;->c(Ljava/lang/Long;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x47680000    # 59392.0f

    shl-int/lit8 p1, p1, 0x65

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
