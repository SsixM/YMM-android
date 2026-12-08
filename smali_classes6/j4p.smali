.class public final Lj4p;
.super Lyq3;


# static fields
.field public static final a:Lj4p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0xa40

    new-instance v0, Lj4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4p;->a:Lj4p;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/report/DebugReportImpl;
    .locals 0

    const/high16 p0, 0x174b0000

    add-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x67

    or-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x78a6

    sget-object p0, Lqu9;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/report/DebugReportImpl;

    return-object p0
.end method

.method public final b(Lru/yandex/video/m3/player/report/DebugReportReason;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljyj;)Lmax;
    .locals 0

    const/high16 p0, 0xd2a0000

    rsub-int/lit8 p0, p0, 0x24

    sget-object p0, Li4p;->a:Li4p;

    return-object p0
.end method

.method public final d(Ljava/util/LinkedHashMap;)V
    .locals 0

    return-void
.end method
