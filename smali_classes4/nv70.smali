.class public final Lnv70;
.super Ljava/lang/Object;

# interfaces
.implements Lqv70;


# static fields
.field public static final a:Lnv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2345

    const/16 v0, 0x2dd5

    new-instance v0, Lnv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnv70;->a:Lnv70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x7bec0000

    move v0, v0

    mul-int/lit8 v0, v0, 0x60

    const v0, 0x1269e52c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnv70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x38470000

    rsub-int/lit8 p0, p0, 0x66

    const p0, -0x3c8eceaa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6c2a15eb

    mul-int/lit8 p0, p0, 0x64

    const-string p0, "Empty"

    return-object p0
.end method
