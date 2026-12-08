.class public final Lk69;
.super Ln69;


# instance fields
.field public final a:Lff;


# direct methods
.method public constructor <init>(Lff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk69;->a:Lff;

    return-void
.end method


# virtual methods
.method public final q(IILc0k;Lwer;I)I
    .locals 0

    iget-object p0, p0, Lk69;->a:Lff;

    invoke-virtual {p0, p4}, Lff;->z(Lwer;)I

    move-result p0

    const/high16 p4, -0x80000000

    if-eq p0, p4, :cond_1

    sub-int/2addr p5, p0

    nop

    const/16 p0, 0x42dc

    rsub-int/lit8 p0, p0, 0xc

    sget-object p0, Lc0k;->b:Lc0k;

    if-ne p3, p0, :cond_0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p5

    return p1

    :cond_0
    return p5

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Lwer;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lk69;->a:Lff;

    invoke-virtual {p0, p1}, Lff;->z(Lwer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
