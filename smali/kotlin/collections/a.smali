.class public Lkotlin/collections/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lxmk;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxmk;

    invoke-virtual {p0}, Lxmk;->j()V

    const/16 v0, 0x347f

    and-int/lit16 v0, v0, 0x5d8f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxmk;->c:Z

    iget v0, p0, Lxmk;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxmk;->d:Lxmk;

    return-object p0
.end method

.method public static b()Lxmk;
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x63

    const/4 v0, 0x6

    new-instance v0, Lxmk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxmk;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    return-object p0
.end method
