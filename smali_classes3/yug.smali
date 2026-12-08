.class public final Lyug;
.super Lnhg;


# static fields
.field public static final a:Lyug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyug;->a:Lyug;

    const v0, 0xdffa252

    move v0, v0

    nop

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyug;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lyug;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lyug;->d:Z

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

    const p1, 0x1a4eab87

    rsub-int/lit8 p1, p1, 0x2

    ushr-int/lit8 p1, p1, 0x55

    and-int/lit8 p1, p1, 0x3c

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x4c0e0000    # 3.722445E7f

    ushr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x2a

    sget-object p0, Lyug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x5e23fcb9

    and-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x5c

    const/high16 p0, 0x5c330000

    const-string p0, "getMinutes"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x5512

    sget-object p0, Lyug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x18bb

    mul-int/lit8 p0, p0, 0x5b

    shl-int/lit8 p0, p0, 0x28

    sget-boolean p0, Lyug;->d:Z

    return p0
.end method
