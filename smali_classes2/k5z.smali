.class public final Lk5z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Lyn9;


# direct methods
.method public constructor <init>(JLyn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk5z;->a:J

    iput-object p3, p0, Lk5z;->b:Lyn9;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lk5z;

    iget-wide v0, p1, Lk5z;->a:J

    sget p1, Lhg50;->a:I

    iget-wide p0, p0, Lk5z;->a:J

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const p0, 0x5a8f8f7f

    add-int/lit8 p0, p0, 0x25

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
