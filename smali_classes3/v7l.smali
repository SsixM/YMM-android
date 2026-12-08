.class public final Lv7l;
.super Ljava/lang/Object;

# interfaces
.implements Lx7l;


# static fields
.field public static final a:Lv7l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    const/16 v0, 0x700

    new-instance v0, Lv7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7l;->a:Lv7l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv7l;

    if-nez p0, :cond_1

    const/high16 p0, 0x3960000

    rsub-int p0, p0, 0x7a77

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4f48b629

    mul-int/lit8 p0, p0, 0x8

    const p0, 0x173fd75a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5ce4

    and-int/lit8 p0, p0, 0x17

    const/16 p0, 0x77fd

    const-string p0, "AutoLoginUnavailable"

    return-object p0
.end method
