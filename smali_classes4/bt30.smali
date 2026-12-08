.class public final Lbt30;
.super Lzzr;


# static fields
.field public static final a:Lbt30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x15e5

    add-int/lit16 v0, v0, 0x3f1c

    not-int v0, v0

    new-instance v0, Lbt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbt30;->a:Lbt30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbt30;

    if-nez p0, :cond_1

    const/high16 p0, 0x32ef0000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x13ac

    add-int/lit8 p0, p0, 0x20

    const/16 p0, 0x55ae

    const p0, -0x4b640458

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3878

    mul-int/lit8 p0, p0, 0x62

    const-string p0, "NullToken"

    return-object p0
.end method
