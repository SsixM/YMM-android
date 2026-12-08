.class public final Lcnz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lqjj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1d33

    shl-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x4b

    new-instance v0, Lz5o;

    const-string v1, "scrollTargetBlock"

    const-string v2, "getScrollTargetBlock(Landroid/content/Intent;)Ljava/lang/String;"

    invoke-direct {v0, v1, v2}, Lz5o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lz5o;

    const-string v2, "scrollTargetOption"

    const-string v3, "getScrollTargetOption(Landroid/content/Intent;)Ljava/lang/String;"

    invoke-direct {v1, v2, v3}, Lz5o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lqjj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcnz;->a:[Lqjj;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x3

    const-class v1, Lru/yandex/music/settings/SettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_2

    instance-of p0, p1, Lkqz;

    sget-object v1, Lcnz;->a:[Lqjj;

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    check-cast p1, Lkqz;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/music/settings/SettingsActivity;->y0:Lcw;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcw;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Llqz;

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    check-cast p1, Llqz;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/music/settings/SettingsActivity;->z0:Lcw;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcw;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method
