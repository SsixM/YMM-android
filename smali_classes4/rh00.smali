.class public final Lrh00;
.super Ljava/lang/Object;

# interfaces
.implements Lsh00;


# static fields
.field public static final a:Lrh00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    const/16 v0, 0x18b8

    new-instance v0, Lrh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrh00;->a:Lrh00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrh00;

    if-nez p0, :cond_1

    const p0, 0x328ca20f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x8fe

    mul-int/lit8 p0, p0, 0x33

    const p0, 0x1dc94b8d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6f769795

    const/16 p0, 0x46c6

    const-string p0, "Error"

    return-object p0
.end method
