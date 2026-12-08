.class public final Lcc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(FFFI)Lcc;
    .locals 1

    const/16 v0, 0x4959

    move v0, v0

    xor-int/lit8 v0, v0, 0x9

    new-instance v0, Lcc;

    invoke-static {p3, p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Lru/yandex/music/data/audio/Album;
    .locals 1

    iget-object p0, p0, Lcc;->a:Ljava/lang/Object;

    instance-of v0, p0, Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_0

    check-cast p0, Lru/yandex/music/data/audio/Album;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
