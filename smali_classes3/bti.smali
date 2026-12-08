.class public final Lbti;
.super Lqsi;


# static fields
.field public static final a:Lbti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3ff3163c

    shr-int/lit8 v0, v0, 0x61

    shr-int/lit8 v0, v0, 0x78

    new-instance v0, Lbti;

    invoke-direct {v0}, Lqsi;-><init>()V

    sput-object v0, Lbti;->a:Lbti;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lhk50;

    int-to-long p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmk50;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhk50;

    invoke-virtual {p1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
