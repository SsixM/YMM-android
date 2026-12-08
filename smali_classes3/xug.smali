.class public final Lxug;
.super Lnhg;


# static fields
.field public static final a:Lxug;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxug;->a:Lxug;

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxug;->b:Ljava/util/List;

    const v0, 0x681964a1

    xor-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lxug;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lxug;->d:Z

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

    const/high16 p1, 0x7f60000

    nop

    rsub-int/lit8 p1, p1, 0xf

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x20b7

    rsub-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0x1f

    sget-object p0, Lxug;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x6661c76a

    const-string p0, "getMillis"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x1d64

    shl-int/lit8 p0, p0, 0x30

    sget-object p0, Lxug;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x29cf

    sget-boolean p0, Lxug;->d:Z

    return p0
.end method
