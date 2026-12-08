.class public final Liiu;
.super Ljava/lang/Object;

# interfaces
.implements Loiu;


# static fields
.field public static final a:Liiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4cd82950    # 1.1333082E8f

    new-instance v0, Liiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liiu;->a:Liiu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liiu;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x21d76429

    const p0, 0x3ed83e70

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x41a2

    and-int/lit8 p0, p0, 0x75

    add-int/lit8 p0, p0, 0x65

    const-string p0, "Cancelled"

    return-object p0
.end method
