.class public final Lczx;
.super Lbn8;


# instance fields
.field public j:Ldf40;

.field public k:Lo540;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lczx;->m:Ljava/lang/Object;

    iget p1, p0, Lczx;->n:I

    const/high16 v0, 0x31110000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lczx;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lhps;->u(Ldf40;Lo540;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
