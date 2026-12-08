.class public final Lssg;
.super Lnhg;


# static fields
.field public static final a:Lssg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lssg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lssg;->a:Lssg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lssg;->b:Ljava/util/List;

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x38

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lssg;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lssg;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    invoke-static {p0}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object p0

    const/4 p1, 0x7

    xor-int/lit16 p1, p1, 0x5bb3

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-nez p0, :cond_0

    const-wide/16 p0, 0x7

    goto :goto_0

    :cond_0
    int-to-long p0, p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x28ca

    ushr-int/lit8 p0, p0, 0x79

    sget-object p0, Lssg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x39e1

    add-int/lit8 p0, p0, 0x68

    const-string p0, "getDayOfWeek"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x5f4b0000

    sget-object p0, Lssg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x53e8

    and-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x4e

    sget-boolean p0, Lssg;->d:Z

    return p0
.end method
