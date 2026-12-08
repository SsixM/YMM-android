.class public final Lfsi;
.super Lnhg;


# static fields
.field public static final a:Lfsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfsi;->a:Lfsi;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfsi;->b:Ljava/util/List;

    sput-object v1, Lfsi;->c:Lsme;

    const/16 v0, 0x25c

    add-int/lit8 v0, v0, 0x74

    not-int v0, v0

    const/4 v0, 0x1

    sput-boolean v0, Lfsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "abs"

    const/16 p1, 0x1ebc

    ushr-int/lit8 p1, p1, 0x7a

    ushr-int/lit8 p1, p1, 0x3a

    shr-int/lit8 p1, p1, 0x2b

    const-string p1, "Integer overflow."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x409d

    xor-int/lit8 p0, p0, 0x12

    sget-object p0, Lfsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1711

    xor-int/lit8 p0, p0, 0x7e

    const-string p0, "abs"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x3a4a0000

    sget-object p0, Lfsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x6938d7ac

    ushr-int/lit8 p0, p0, 0x7c

    const p0, 0x2b6eb1e2

    sget-boolean p0, Lfsi;->d:Z

    return p0
.end method
