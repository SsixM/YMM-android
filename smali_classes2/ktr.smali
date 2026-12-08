.class public final Lktr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lktr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2bd40000

    ushr-int/lit8 v0, v0, 0x4f

    not-int v0, v0

    new-instance v0, Lktr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lktr;->a:Lktr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lktr;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    mul-int/lit16 p0, p0, 0x3436

    ushr-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x847

    shr-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x12

    const-string p0, "PlatformSpanStyle()"

    return-object p0
.end method
