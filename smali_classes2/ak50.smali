.class public final Lak50;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lak50;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x79080ef5

    rsub-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Lak50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lak50;->a:Lak50;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "ValueTransferNode"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lak50;->b:Lhcz;

    return-void
.end method

.method public static a(Lpej;Luej;)Lzj50;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvfj;

    const v1, 0x1a4851ca

    rsub-int v1, v1, 0x74cc

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    const-string v2, "ft_node_type"

    invoke-static {v2, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4a7b2d84

    if-eq v2, v3, :cond_1

    const v3, 0x1a879e51

    if-eq v2, v3, :cond_0

    const v3, 0x6b952f4a

    if-ne v2, v3, :cond_2

    const-string v2, "gen_uuid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Ll430;->Companion:Lk430;

    invoke-virtual {v0}, Lk430;->serializer()Lsjj;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "oauth_token"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lo430;->Companion:Ln430;

    invoke-virtual {v0}, Ln430;->serializer()Lsjj;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v2, "variable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lal50;->Companion:Lzk50;

    invoke-virtual {v0}, Lzk50;->serializer()Lsjj;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Lpej;->d()Lodj;

    move-result-object p0

    check-cast v0, Lsjj;

    invoke-virtual {p0, v0, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj50;

    return-object p0

    :cond_2
    const-string p0, "Unsupported node type: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "ValueTransferNodeSerializer: value should be a Map"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    nop

    const/4 v0, 0x0

    const/4 v0, 0x6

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

    invoke-static {p1, p0}, Lak50;->a(Lpej;Luej;)Lzj50;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Expected JsonDecoder"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xfa9

    sget-object p0, Lak50;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lzj50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6d54b6c

    rsub-int/lit8 p0, p0, 0x41

    shl-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x1

    sget-object p0, Lzj50;->Companion:Lyj50;

    invoke-virtual {p0}, Lyj50;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
