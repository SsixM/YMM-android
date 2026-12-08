.class public final Lwup;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public a:Z

.field public final synthetic b:Lqfq;

.field public final synthetic c:Lgvp;


# direct methods
.method public constructor <init>(Lqfq;Lgvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwup;->b:Lqfq;

    iput-object p2, p0, Lwup;->c:Lgvp;

    return-void
.end method


# virtual methods
.method public final U(IJJ)J
    .locals 0

    iget-boolean p2, p0, Lwup;->a:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x40e50000    # 7.15625f

    or-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x4a

    and-int/lit8 p1, p1, 0x1f

    const/16 p1, 0x20

    shr-long p3, p4, p1

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    iget-object p1, p0, Lwup;->b:Lqfq;

    invoke-virtual {p1}, Lqfq;->s()I

    move-result p3

    invoke-virtual {p1}, Lqfq;->p()I

    move-result p1

    sub-int/2addr p1, p2

    if-ne p3, p1, :cond_0

    iput-boolean p2, p0, Lwup;->a:Z

    iget-object p0, p0, Lwup;->c:Lgvp;

    invoke-virtual {p0}, Lgvp;->a()V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
