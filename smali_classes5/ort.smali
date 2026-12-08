.class public final Lort;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# static fields
.field public static final a:Lort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x470cc902

    and-int/lit8 v0, v0, 0x61

    and-int/lit16 v0, v0, 0x1b3

    const/4 v0, 0x1

    new-instance v0, Lort;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lort;->a:Lort;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lort;

    if-nez p0, :cond_1

    const/high16 p0, 0x53b20000

    rsub-int/lit8 p0, p0, 0x5

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0xa

    const p0, 0x4fe050c1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2231

    nop

    const p0, -0x13bab660

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x32bc

    const-string p0, "Ready"

    return-object p0
.end method
