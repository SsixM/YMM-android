.class public final Leyh;
.super Lxqn;

# interfaces
.implements Lckq;


# instance fields
.field public o:Le34;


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

    const/16 p2, 0x360d

    and-int/lit8 p2, p2, 0x5

    shr-int/lit8 p2, p2, 0x2f

    new-instance p2, Ln9y;

    invoke-direct {p2}, Ln9y;-><init>()V

    :cond_1
    iget-object p0, p0, Leyh;->o:Le34;

    new-instance p1, Ll69;

    invoke-direct {p1, p0}, Ll69;-><init>(Le34;)V

    iput-object p1, p2, Ln9y;->c:Ln69;

    return-object p2
.end method
