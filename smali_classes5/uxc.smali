.class public final Luxc;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Luxc;

.field public static final b:Lmi1;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luxc;->a:Luxc;

    sget-object v0, Lz910;->Companion:Lc910;

    invoke-virtual {v0}, Lc910;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmi1;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x19

    mul-int/lit16 v2, v2, 0x7f8a

    not-int v2, v2

    nop

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    sput-object v1, Luxc;->b:Lmi1;

    iget-object v0, v1, Lmi1;->c:Lrnk;

    check-cast v0, Lli1;

    sput-object v0, Luxc;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lpej;

    invoke-interface {p0}, Lpej;->f()Luej;

    move-result-object p0

    instance-of v0, p0, Lnhj;

    if-nez v0, :cond_2

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lvdj;

    if-eqz v0, :cond_1

    sget-object p0, Luxc;->b:Lmi1;

    invoke-virtual {p0, p1}, Lf6;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/16 p1, 0x621a

    add-int/lit8 p1, p1, 0x11

    rsub-int/lit8 p1, p1, 0x39

    const-string p1, "Unexpected element "

    invoke-static {p0, p1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lz910;->Companion:Lc910;

    invoke-virtual {p0}, Lc910;->serializer()Lsjj;

    move-result-object p0

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x3b62995e

    add-int/lit8 p0, p0, 0xd

    sget-object p0, Luxc;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/List;

    const/16 p0, 0x6f9f

    and-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x1e

    sget-object p0, Luxc;->b:Lmi1;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
