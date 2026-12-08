.class public final Lqrd;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lqrd;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v0, Lqrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqrd;->a:Lqrd;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "DtoNode"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lqrd;->b:Lhcz;

    return-void
.end method

.method public static a(Lpej;Luej;)Lprd;
    .locals 3

    instance-of v0, p1, Lvfj;

    const v1, 0x161a54e1

    add-int/lit16 v1, v1, 0x3c7f

    add-int/lit8 v1, v1, 0x7b

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lvfj;

    const-string v0, "ft_node_type"

    invoke-virtual {p1, v0}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lak50;->a:Lak50;

    invoke-static {p0, p1}, Lak50;->a(Lpej;Luej;)Lzj50;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    new-instance v1, Lko8;

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lh04;

    const/4 v2, 0x6

    invoke-direct {p0, v2, v1}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Lnrd;

    invoke-direct {p1, p0}, Lnrd;-><init>(Ls3m;)V

    return-object p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    instance-of v0, p1, Lvdj;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {p0, v1}, Lqrd;->a(Lpej;Luej;)Lprd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lkrd;

    invoke-direct {p0, v0}, Lkrd;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lrfj;

    if-eqz p0, :cond_5

    sget-object p0, Lmrd;->a:Lmrd;

    return-object p0

    :cond_5
    instance-of p0, p1, Lnhj;

    if-eqz p0, :cond_6

    new-instance p0, Lord;

    invoke-direct {p0, p1}, Lord;-><init>(Luej;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    const/high16 v0, 0x488a0000    # 282624.0f

    shr-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    invoke-static {p1, p0}, Lqrd;->a(Lpej;Luej;)Lprd;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Expected JsonDecoder"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x2b9a7625

    rsub-int/lit8 p0, p0, 0x78

    ushr-int/lit8 p0, p0, 0x7e

    sget-object p0, Lqrd;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lprd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x648a

    xor-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x15

    sget-object p0, Lprd;->Companion:Llrd;

    invoke-virtual {p0}, Llrd;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
