.class public final Lo420;
.super Lnhg;


# static fields
.field public static final a:Lo420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo420;->a:Lo420;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo420;->b:Ljava/util/List;

    sput-object v1, Lo420;->c:Lsme;

    const/high16 v0, 0x49e00000    # 1835008.0f

    move v0, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    sput-boolean v0, Lo420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x5f

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x4c4c0000    # 5.3477376E7f

    xor-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lo420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x2d0192fb

    shr-int/lit8 p0, p0, 0xc

    const/16 p0, 0x56af

    const-string p0, "replaceAll"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x686c

    sget-object p0, Lo420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x552c

    nop

    xor-int/lit8 p0, p0, 0x45

    sget-boolean p0, Lo420;->d:Z

    return p0
.end method
