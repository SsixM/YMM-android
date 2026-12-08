.class public final Lli20;
.super Lkns;


# static fields
.field public static final a:Lli20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x617e0000

    move v0, v0

    add-int/lit16 v0, v0, 0x68ec

    new-instance v0, Lli20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli20;->a:Lli20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lli20;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xc5f95ba

    const p0, -0x1f0115a5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x773d0000

    and-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x1a

    const-string p0, "Forward"

    return-object p0
.end method
