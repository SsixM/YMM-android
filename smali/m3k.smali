.class public final Lm3k;
.super Lxqn;

# interfaces
.implements Lckq;


# instance fields
.field public o:F

.field public p:Z


# virtual methods
.method public final c(Llla;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Ln9y;

    if-eqz p1, :cond_0

    check-cast p2, Ln9y;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/16 p2, 0x7f96

    shl-int/lit8 p2, p2, 0x7b

    ushr-int/lit8 p2, p2, 0x4f

    new-instance p2, Ln9y;

    invoke-direct {p2}, Ln9y;-><init>()V

    :cond_1
    iget p1, p0, Lm3k;->o:F

    iput p1, p2, Ln9y;->a:F

    iget-boolean p0, p0, Lm3k;->p:Z

    iput-boolean p0, p2, Ln9y;->b:Z

    return-object p2
.end method
