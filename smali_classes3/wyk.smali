.class public final Lwyk;
.super Lnhg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lsme;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lime;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lsme;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyk;->a:Ljava/lang/String;

    iput-object p2, p0, Lwyk;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lwyk;->c:Lsme;

    iput-object p4, p0, Lwyk;->d:Ljava/util/ArrayList;

    const/16 p1, 0x4121

    ushr-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x48

    sget-object p1, Lqme;->c:Ljava/util/Set;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lime;

    invoke-direct {p1, p5}, Lime;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwyk;->e:Lime;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lwyk;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x2d01b8b0

    add-int/lit8 v2, v2, 0x65

    move v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Ld58;

    new-instance v1, Lzk20;

    iget-object p3, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p3, Lbl50;

    invoke-direct {v1, p2, p3}, Lzk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ld58;->c:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lu0e;

    iget-object p2, p1, Ld58;->d:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lfga;

    iget-object p1, p1, Ld58;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ledd;

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lr7e;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lwyk;->e:Lime;

    invoke-virtual {p1, p0}, Lr7e;->T(Lqme;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwyk;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwyk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    iget-object p0, p0, Lwyk;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x7

    ushr-int/lit8 p0, p0, 0x3b

    or-int/lit16 p0, p0, 0x6243

    const/4 p0, 0x0

    return p0
.end method
