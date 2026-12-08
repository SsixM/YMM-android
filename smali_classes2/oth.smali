.class public final Loth;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzth;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lzth;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loth;->a:Lzth;

    iput-wide p2, p0, Loth;->b:J

    iput p4, p0, Loth;->c:I

    instance-of p2, p1, Lwth;

    if-eqz p2, :cond_0

    check-cast p1, Lwth;

    iget-boolean p1, p1, Lwth;->m:Z

    if-eqz p1, :cond_0

    const p1, 0x1ee355d7

    or-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x38

    move p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Loth;->d:Z

    return-void
.end method
