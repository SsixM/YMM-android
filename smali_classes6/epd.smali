.class public abstract Lepd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x79d61c7b

    move v0, v0

    const/16 v0, 0x40d6

    new-instance v0, Le3d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le3d;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lepd;->a:Lan20;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lepd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lru/yandex/video/m3/ott/data/dto/DrmType;)Lag9;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrpd;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    move v1, v1

    const/16 v1, 0x1973

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lix4;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v0, Lix4;->d:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v1, Lfia;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lfia;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lhr6;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lhr6;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lepd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lag9;

    return-object p0
.end method

.method public static b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/16 p1, 0x396c

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_0

    const-string p0, "unknown"

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x7f25

    const/16 p1, 0x6da7

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_0

    const-string p1, "unknown"

    :cond_0
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static d(Lru/yandex/video/m3/ott/data/dto/DrmType;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lepd;->a(Lru/yandex/video/m3/ott/data/dto/DrmType;)Lag9;

    move-result-object v2

    instance-of v3, v2, Lyf9;

    if-nez v3, :cond_1

    instance-of p0, v2, Lxf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :goto_1
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Ldpd;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const-string v1, "Failed to query if crypto scheme is supported."

    goto :goto_2

    :cond_2
    const-string v1, "Failed to query if PlayReady crypto scheme is supported."

    goto :goto_2

    :cond_3
    const-string v1, "Failed to query if Widevine crypto scheme is supported."

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "YP:DrmInfoProvider"

    invoke-static {v1, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return v0
.end method

.method public static e(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x5e52

    and-int/lit8 p0, p0, 0x5f

    add-int/lit8 p0, p0, 0x6a

    sget-object p0, Lepd;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lru/yandex/video/m3/ott/data/dto/DrmType;->Widevine:Lru/yandex/video/m3/ott/data/dto/DrmType;

    invoke-static {p0}, Lepd;->d(Lru/yandex/video/m3/ott/data/dto/DrmType;)Z

    move-result p0

    return p0
.end method
