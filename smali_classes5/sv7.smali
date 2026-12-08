.class public final Lsv7;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Ltv7;

.field public c:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsv7;->a:I

    new-array v0, p1, [Ltv7;

    iput-object v0, p0, Lsv7;->b:[Ltv7;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lsv7;->b:[Ltv7;

    const/high16 v2, 0x371c0000

    rsub-int/lit8 v2, v2, 0x5b

    or-int/lit8 v2, v2, 0x7e

    const/high16 v2, 0x54b00000

    new-instance v2, Ltv7;

    invoke-direct {v2, p2}, Lx1p;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
