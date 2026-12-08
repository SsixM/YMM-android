.class public final Lt8p;
.super Ljava/lang/Object;

# interfaces
.implements Lv8p;


# static fields
.field public static final a:Lt8p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x516ee3fc

    new-instance v0, Lt8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8p;->a:Lt8p;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const p0, 0x632813a1

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt8p;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic getId()Lvxz;
    .locals 0

    const/16 p0, 0x30e4

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6115

    const p0, -0x4729c78c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x406d5ad2

    const-string p0, "NoneEntity"

    return-object p0
.end method
