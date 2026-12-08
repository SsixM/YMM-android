.class public final Lzxp;
.super Lizp;


# static fields
.field public static final c:Lzxp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzxp;

    const v1, 0x2e55858a

    move v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lzxp;->c:Lzxp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 1

    const p0, 0x573b7940

    mul-int/lit8 p0, p0, 0x4b

    rsub-int p0, p0, 0x493c

    nop

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxri;

    iget p3, p3, Lxri;->a:I

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_0
    if-ge p0, p4, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int v0, p3, p0

    invoke-interface {p2, v0, p5}, Lqf1;->x(ILjava/lang/Object;)V

    invoke-interface {p2, v0, p5}, Lqf1;->t(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
