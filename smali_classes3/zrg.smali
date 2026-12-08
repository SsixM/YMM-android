.class public final Lzrg;
.super Lnhg;


# static fields
.field public static final a:Lzrg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzrg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzrg;->a:Lzrg;

    new-instance v0, Laig;

    const/high16 v1, 0x21f50000

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzrg;->b:Ljava/util/List;

    sget-object v0, Lsme;->g:Lsme;

    sput-object v0, Lzrg;->c:Lsme;

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4604

    not-int p0, p0

    rsub-int p0, p0, 0x3293

    and-int/lit8 p0, p0, 0x49

    const/16 p0, 0x319e

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p2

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

    const p0, 0x6bc5e4e6

    const/16 p0, 0x7992

    sget-object p0, Lzrg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5ae7

    or-int/lit8 p0, p0, 0x15

    and-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x41

    const p0, 0x5b5380cf

    const-string p0, "getColorValue"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x15780000

    nop

    sget-object p0, Lzrg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x3b6ed12

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
