.class public final Lsyg;
.super Lnhg;


# static fields
.field public static final a:Lsyg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsyg;->a:Lsyg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsyg;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lsyg;->c:Lsme;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x5b

    or-int/lit16 v0, v0, 0x2368

    or-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x7

    const/4 v0, 0x1

    sput-boolean v0, Lsyg;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const p0, 0x11a171b0

    mul-int/lit8 p0, p0, 0x53

    const/4 p0, 0x5

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    invoke-static {p0}, Lrz8;->U(Lzq9;)Ljava/util/Calendar;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x769e

    or-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x3e

    const p0, 0x33e4223

    sget-object p0, Lsyg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x74af0000

    const-string p0, "getYear"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x19a4

    xor-int/lit8 p0, p0, 0x4f

    const p0, 0x5e703a57

    sget-object p0, Lsyg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x779e

    mul-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, 0x7e

    sget-boolean p0, Lsyg;->d:Z

    return p0
.end method
