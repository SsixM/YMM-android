.class public final Lql6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lql6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x46420000    # 12416.0f

    new-instance v0, Lql6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql6;->a:Lql6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lql6;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1325

    shr-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x9

    const p0, 0x9768384

    const p0, -0x36c944d6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4ff3

    const-string p0, "VideoClips"

    return-object p0
.end method
