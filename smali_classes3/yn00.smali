.class public final Lyn00;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lyn00;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyn00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn00;->a:Lyn00;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "SingleValueTransportNode"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lyn00;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    const/16 v0, 0x47d2

    const/4 v0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    instance-of v1, p0, Lvfj;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lvfj;

    const-string v2, "ft_node_type"

    invoke-virtual {v1, v2}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object p0, Lak50;->a:Lak50;

    invoke-static {p1, v1}, Lak50;->a(Lpej;Luej;)Lzj50;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v2, :cond_2

    new-instance p1, Lord;

    invoke-direct {p1, p0}, Lord;-><init>(Luej;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    instance-of p1, p0, Lvdj;

    if-nez p1, :cond_5

    instance-of p1, p0, Lrfj;

    if-nez p1, :cond_5

    instance-of p1, p0, Lnhj;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    :goto_1
    new-instance p1, Lord;

    invoke-direct {p1, p0}, Lord;-><init>(Luej;)V

    return-object p1

    :cond_6
    const-string p0, "Expected JsonDecoder"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1eaa

    sget-object p0, Lyn00;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lxn00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x50540000

    rsub-int/lit8 p0, p0, 0x40

    sget-object p0, Lxn00;->Companion:Lwn00;

    invoke-virtual {p0}, Lwn00;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
