.class public final Lwsi;
.super Lnhg;


# static fields
.field public static final a:Lwsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwsi;->a:Lwsi;

    const/4 v0, 0x2

    nop

    add-int/lit16 v0, v0, 0x1f2d

    move v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwsi;->b:Ljava/util/List;

    sget-object v0, Lsme;->e:Lsme;

    sput-object v0, Lwsi;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lwsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x2865

    xor-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x63

    sget-object p0, Lwsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x64b0

    ushr-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x5

    const-string p0, "toString"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0xe8a0000

    add-int/lit8 p0, p0, 0x65

    shr-int/lit8 p0, p0, 0x70

    shl-int/lit8 p0, p0, 0x6d

    sget-object p0, Lwsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x3689

    sget-boolean p0, Lwsi;->d:Z

    return p0
.end method
