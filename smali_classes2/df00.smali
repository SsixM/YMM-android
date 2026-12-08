.class public final Ldf00;
.super Lff00;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;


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
    new-instance p1, Lnh0;

    iget-object p0, p0, Ldf00;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0}, Lnh0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/high16 p0, 0x1c330000

    add-int/lit8 p0, p0, 0x4

    nop

    new-instance p0, Lk69;

    invoke-direct {p0, p1}, Lk69;-><init>(Lff;)V

    iput-object p0, p2, Ln9y;->c:Ln69;

    return-object p2
.end method
