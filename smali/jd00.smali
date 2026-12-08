.class public final Ljd00;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ll1g;
    .locals 6

    nop

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lodo;

    invoke-direct {v1}, Lodo;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lh4o;

    invoke-direct {v1}, Lh4o;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lovr;

    invoke-direct {v1}, Lovr;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lred;

    invoke-direct {v1}, Lred;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lpc00;

    invoke-virtual {v5, p0}, Lpc00;->b(Landroid/content/Context;)Lqzf;

    move-result-object v5

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v3, [Lqzf;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lqzf;

    new-instance v2, Lem;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, v0, p0}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lx57;->F(Lqzf;J)Lqzf;

    move-result-object p0

    new-instance v0, Lql;

    invoke-direct {v0}, Lql;-><init>()V

    new-instance v2, Ll1g;

    invoke-direct {v2, p0, v0, v1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    return-object v2
.end method

.method public static native b(Lru/yandex/music/main/MainScreenActivity;Ljava/lang/String;)V
.end method
