.class public final Lrsg;
.super Lnhg;


# static fields
.field public static final a:Lrsg;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrsg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrsg;->a:Lrsg;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrsg;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lrsg;->c:Lsme;

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x4d7d

    const/4 v0, 0x4

    const/4 v0, 0x1

    sput-boolean v0, Lrsg;->d:Z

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

    const/high16 p1, 0x2cec0000

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0xf802f67

    mul-int/lit8 p0, p0, 0x11

    sget-object p0, Lrsg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2881

    shr-int/lit8 p0, p0, 0x13

    ushr-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x15

    const-string p0, "getDay"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x9d60000

    rsub-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x7d

    add-int/lit8 p0, p0, 0x65

    sget-object p0, Lrsg;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x32ec

    add-int/lit8 p0, p0, 0x64

    shl-int/lit8 p0, p0, 0x78

    sget-boolean p0, Lrsg;->d:Z

    return p0
.end method
