.class public final Lww00;
.super Lcl3;


# static fields
.field public static final d:Lww00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lww00;

    invoke-direct {v0}, Lcl3;-><init>()V

    sput-object v0, Lww00;->d:Lww00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x8c9

    move v0, v0

    const v0, 0x999a5c5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lww00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7311

    add-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x2f

    const p0, -0x6d7304b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4fe2

    const/16 p0, 0x3484

    const-string p0, "Background"

    return-object p0
.end method
