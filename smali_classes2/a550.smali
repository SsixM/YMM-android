.class public final La550;
.super Lb550;


# static fields
.field public static final a:La550;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6244

    rsub-int v0, v0, 0x1082

    new-instance v0, La550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La550;->a:La550;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x39b60000

    and-int/lit16 v0, v0, 0x52ca

    rsub-int v0, v0, 0x1745

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La550;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3c65

    const p0, -0x1ec18562

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xb370000

    or-int/lit8 p0, p0, 0x72

    const-string p0, "Transport"

    return-object p0
.end method
