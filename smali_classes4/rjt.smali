.class public final Lrjt;
.super Ljava/lang/Object;

# interfaces
.implements Ltjt;


# static fields
.field public static final a:Lrjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lrjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrjt;->a:Lrjt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrjt;

    if-nez p0, :cond_1

    const/16 p0, 0x7ae4

    rsub-int p0, p0, 0x1235

    nop

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x67cf

    shr-int/lit8 p0, p0, 0x63

    const p0, 0x536b8dd4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6769

    nop

    add-int/lit8 p0, p0, 0x62

    const-string p0, "Cancel"

    return-object p0
.end method
