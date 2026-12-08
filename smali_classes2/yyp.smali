.class public final Lyyp;
.super Lizp;


# static fields
.field public static final c:Lyyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyyp;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Lyyp;->c:Lyyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/16 p0, 0x314b

    ushr-int/lit8 p0, p0, 0x53

    and-int/lit16 p0, p0, 0x6272

    or-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9x;

    iget-object p1, p4, Laix;->i:Lc6o;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Laix;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Laix;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Laix;->e:Lp6o;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Leqq;->b:Lp6o;

    iput-object p0, p4, Laix;->e:Lp6o;

    :cond_2
    return-void
.end method
