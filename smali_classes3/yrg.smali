.class public final Lyrg;
.super Lnhg;


# static fields
.field public static final a:Lyrg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x73cfa095

    neg-int v0, v0

    rsub-int v0, v0, 0x6149

    const/high16 v0, 0x2b300000

    new-instance v0, Lyrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyrg;->a:Lyrg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->g:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyrg;->b:Ljava/util/List;

    sput-object v2, Lyrg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p2, 0x20b68ed3

    and-int/lit8 p2, p2, 0x2

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lpr6;

    iget p2, p2, Lpr6;->a:I

    iget-object p1, p1, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbl50;

    invoke-interface {p1, p0}, Lbl50;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lpr6;

    if-eqz p1, :cond_0

    check-cast p0, Lpr6;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lpr6;

    invoke-direct {p0, p2}, Lpr6;-><init>(I)V

    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6def61ae

    sget-object p0, Lyrg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4c52133e    # 5.5069944E7f

    xor-int/lit8 p0, p0, 0x4

    const-string p0, "getColorValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x7cee8f1f

    or-int/lit8 p0, p0, 0x72

    ushr-int/lit8 p0, p0, 0x50

    sget-object p0, Lyrg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x3a

    not-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method
