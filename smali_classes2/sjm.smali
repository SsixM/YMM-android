.class public final Lsjm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsjm;->a:Lsjm;

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/16 v0, 0x4f07

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsjm;

    if-nez p0, :cond_1

    const p0, 0xa351d1

    move p0, p0

    nop

    mul-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lcg50;->a:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x53aa0000

    const/4 p0, 0x0

    return p0
.end method
