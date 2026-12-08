.class public final Lm0b;
.super Ln;


# static fields
.field public static final b:Lm0b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6453c0ef

    add-int/lit8 v0, v0, 0x46

    shl-int/lit8 v0, v0, 0x15

    new-instance v0, Lm0b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lm0b;->b:Lm0b;

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 2

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    new-instance v0, Lel0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const/4 v1, 0x1

    const-string v1, "all_mb"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string p4, "available_mb"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "INTERNAL_DISK_SPACE"

    invoke-direct {v0, p2, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "storage"

    invoke-virtual {p0, v0, p1}, Lbk0;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method
