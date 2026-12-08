.class public final Lzug;
.super Lnhg;


# static fields
.field public static final a:Lzug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzug;->a:Lzug;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzug;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lzug;->c:Lsme;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x6240

    ushr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    sput-boolean v0, Lzug;->d:Z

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

    const p1, 0x44e47471

    xor-int/lit8 p1, p1, 0x41

    move p1, p1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x84265fc

    and-int/lit8 p0, p0, 0x59

    nop

    mul-int/lit8 p0, p0, 0x25

    const/16 p0, 0x792c

    sget-object p0, Lzug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x37a7d904    # 2.0009007E-5f

    nop

    rsub-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x28

    const/16 p0, 0x5c88

    const-string p0, "getMonth"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x25040000

    sget-object p0, Lzug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5657

    const/16 p0, 0x4dee

    sget-boolean p0, Lzug;->d:Z

    return p0
.end method
