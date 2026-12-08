.class public final Lx420;
.super Lnhg;


# static fields
.field public static final a:Lx420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx420;->a:Lx420;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx420;->b:Ljava/util/List;

    const/4 v0, 0x1

    sget-object v0, Lsme;->h:Lsme;

    sput-object v0, Lx420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lx420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2e395cb7

    const-string p0, "Invalid url "

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lj850;

    invoke-direct {p0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const-string p1, "toUrl"

    const-string p2, "Unable to convert value to Url."

    invoke-static {p1, p3, p2, p0}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x79831997

    and-int/lit8 p0, p0, 0x11

    const/16 p0, 0x1922

    sget-object p0, Lx420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x576bd196

    const-string p0, "toUrl"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x3045

    and-int/lit8 p0, p0, 0x16

    const/16 p0, 0x6d3a

    sget-object p0, Lx420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x546f

    sget-boolean p0, Lx420;->d:Z

    return p0
.end method
