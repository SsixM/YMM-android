.class public final Lwbq;
.super Lnhg;


# static fields
.field public static final a:Lwbq;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Lwbq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwbq;->a:Lwbq;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    sget-object v3, Lsme;->b:Lsme;

    invoke-direct {v2, v3}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwbq;->b:Ljava/util/List;

    sput-object v1, Lwbq;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lwbq;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/16 p0, 0x613b

    xor-int/lit8 p0, p0, 0x4a

    shl-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, p2, v0, p3}, Lhns;->s(Ld58;Lqme;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x7923

    shr-int/lit8 p0, p0, 0x65

    const/16 p0, 0x31c2

    sget-object p0, Lwbq;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x32fc0000

    xor-int/lit8 p0, p0, 0x56

    xor-int/lit8 p0, p0, 0x63

    const-string p0, "padStart"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x39f0000

    add-int/lit8 p0, p0, 0x64

    shr-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x7b

    sget-object p0, Lwbq;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5419

    add-int/lit8 p0, p0, 0x55

    xor-int/lit8 p0, p0, 0x54

    sget-boolean p0, Lwbq;->d:Z

    return p0
.end method
