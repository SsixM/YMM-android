.class public final Lth0;
.super Ljava/lang/Object;

# interfaces
.implements Lp61;


# virtual methods
.method public final a(Lwln;Ljava/lang/String;Ljava/util/List;)Lo61;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/high16 p1, 0x2d8d0000

    and-int/lit8 p1, p1, 0x4a

    new-instance p1, Lo61;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Lo61;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p1
.end method
