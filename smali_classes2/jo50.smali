.class public final Ljo50;
.super Lxqn;

# interfaces
.implements Lckq;


# instance fields
.field public o:Lf34;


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

    new-instance p2, Ln9y;

    invoke-direct {p2}, Ln9y;-><init>()V

    :cond_1
    iget-object p0, p0, Ljo50;->o:Lf34;

    const/high16 p1, 0x7f490000

    ushr-int/lit8 p1, p1, 0x38

    const/16 p1, 0x21d0

    new-instance p1, Lm69;

    invoke-direct {p1, p0}, Lm69;-><init>(Lf34;)V

    iput-object p1, p2, Ln9y;->c:Ln69;

    return-object p2
.end method
