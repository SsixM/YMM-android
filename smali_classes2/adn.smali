.class public final Ladn;
.super Ljava/lang/Object;

# interfaces
.implements Lcdn;


# static fields
.field public static final a:Ladn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x5818

    ushr-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    new-instance v0, Ladn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladn;->a:Ladn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ladn;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x566a    # 3.1E-41f

    add-int/lit8 p0, p0, 0x27

    const p0, -0x335f09a6    # -8.439061E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5faf

    const-string p0, "Loading"

    return-object p0
.end method
