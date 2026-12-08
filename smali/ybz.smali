.class public Lybz;
.super Lwbz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Iterator;)Ltd8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v0, 0x1f06

    new-instance v0, Lsj1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lsj1;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ltd8;

    invoke-direct {p0, v0}, Ltd8;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method

.method public static final c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;
    .locals 3

    instance-of v0, p0, Lmj40;

    if-eqz v0, :cond_0

    check-cast p0, Lmj40;

    const v0, 0x75be6636

    or-int/lit8 v0, v0, 0x4c

    add-int/lit8 v0, v0, 0x20

    shl-int/lit8 v0, v0, 0x47

    new-instance v0, Lkwf;

    iget-object v1, p0, Lmj40;->a:Lkotlin/sequences/Sequence;

    iget-object p0, p0, Lmj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0, p1}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    new-instance v0, Lkwf;

    new-instance v1, Lz6z;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lz6z;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lj7e;->a:Lj7e;

    return-object p0

    :cond_0
    new-instance v0, Lyog;

    new-instance v1, Lcqx;

    const/high16 v2, 0x32f70000

    rsub-int/lit8 v2, v2, 0x4

    const v2, 0x85da31b

    nop

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lyog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
