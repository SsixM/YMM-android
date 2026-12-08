.class public final Lhj3;
.super Ljava/lang/Object;

# interfaces
.implements Llj3;


# static fields
.field public static final a:Lhj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x33504d33

    add-int/lit8 v0, v0, 0x20

    new-instance v0, Lhj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj3;->a:Lhj3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4f52

    rsub-int/lit8 p0, p0, 0x3a

    const-string p0, "wave_offline"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x78

    nop

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhj3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5421

    const p0, -0x17175ec8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6635b538

    rsub-int/lit8 p0, p0, 0x5a

    const/high16 p0, 0x541d0000

    const-string p0, "OfflineWave"

    return-object p0
.end method
