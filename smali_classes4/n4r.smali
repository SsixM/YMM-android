.class public final Ln4r;
.super Ljava/lang/Object;

# interfaces
.implements Lq4r;


# static fields
.field public static final a:Ln4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x5bbb

    const/high16 v0, 0x75b30000

    new-instance v0, Ln4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4r;->a:Ln4r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcad

    rsub-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln4r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x46dd0000    # 28288.0f

    and-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x1b

    const p0, -0x4a61f3da

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4982

    or-int/lit8 p0, p0, 0x47

    const-string p0, "Denied"

    return-object p0
.end method
