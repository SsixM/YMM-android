.class public final Liyp;
.super Lizp;


# static fields
.field public static final c:Liyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x6386

    add-int/lit16 v0, v0, 0x15a5

    or-int/lit8 v0, v0, 0x44

    new-instance v0, Liyp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Liyp;->c:Liyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const p0, 0xe2ea206

    rsub-int/lit8 p0, p0, 0x61

    const/4 p0, 0x7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9x;

    iget-object p1, p4, Laix;->i:Lc6o;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqq;

    if-eqz p2, :cond_1

    iget-object p2, p4, Laix;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6o;

    if-eqz p2, :cond_0

    iput-object p2, p4, Laix;->e:Lp6o;

    :cond_0
    invoke-virtual {p1, p0}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
