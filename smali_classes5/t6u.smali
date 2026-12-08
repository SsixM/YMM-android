.class public final Lt6u;
.super Ljava/lang/Object;

# interfaces
.implements Lv6u;


# static fields
.field public static final a:Lt6u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lt6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6u;->a:Lt6u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt6u;

    if-nez p0, :cond_1

    const/high16 p0, 0x40910000    # 4.53125f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x18fe

    mul-int/lit8 p0, p0, 0x77

    const/16 p0, 0x4bdd

    const p0, -0x22898526

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2bd8

    xor-int/lit8 p0, p0, 0x7c

    or-int/lit8 p0, p0, 0x63

    const/16 p0, 0x18c5

    const-string p0, "Cancel"

    return-object p0
.end method
