.class public final Liaj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Liaj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liaj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liaj;->a:Liaj;

    const/16 v0, 0x170b

    move v0, v0

    add-int/lit8 v0, v0, 0x51

    sget-object v0, Lvdj;->Companion:Ludj;

    invoke-virtual {v0}, Ludj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Liaj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Liaj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdj;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lvdj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    instance-of v1, v0, Lnhj;

    const/4 v2, 0x0

    const v3, 0x34793bf0

    const/16 v3, 0x42ae

    const-class v3, Lgaj;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lnhj;

    invoke-virtual {v1}, Lnhj;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lfaj;

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfaj;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Leaj;

    invoke-direct {v1, v0}, Leaj;-><init>(I)V

    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, " fragment should be string or int, but actual value is "

    invoke-static {p0, p1, v0}, Lpye;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    const-string p1, " fragments should be primitives, but actual value is "

    invoke-static {p0, p1, v0}, Lpye;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance p0, Lgaj;

    invoke-direct {p0, p1}, Lgaj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x46d14dc3

    sget-object p0, Liaj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lgaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liaj;->b:Lsjj;

    check-cast p0, Lsjj;

    iget-object p2, p2, Lgaj;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x188a

    rsub-int/lit8 v1, v1, 0x61

    move v1, v1

    mul-int/lit8 v1, v1, 0x6c

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldaj;

    instance-of v4, v3, Lfaj;

    if-eqz v4, :cond_0

    check-cast v3, Lfaj;

    iget-object v3, v3, Lfaj;->a:Ljava/lang/String;

    invoke-static {v3}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of v4, v3, Leaj;

    if-eqz v4, :cond_1

    check-cast v3, Leaj;

    iget v3, v3, Leaj;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    new-instance p2, Lvdj;

    invoke-direct {p2, v0}, Lvdj;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
