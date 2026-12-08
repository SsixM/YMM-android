.class public final Lfyg;
.super Lnhg;


# static fields
.field public static final a:Lfyg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x65f1

    not-int v0, v0

    new-instance v0, Lfyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyg;->a:Lfyg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfyg;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lfyg;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lfyg;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    iget-wide p0, p0, Lzq9;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x6516c80d

    and-int/lit8 p0, p0, 0x1b

    rsub-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x40

    sget-object p0, Lfyg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3381

    ushr-int/lit8 p0, p0, 0x46

    const-string p0, "getTimestamp"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x326a0000

    shr-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0xa

    sget-object p0, Lfyg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x2c11d33

    sget-boolean p0, Lfyg;->d:Z

    return p0
.end method
