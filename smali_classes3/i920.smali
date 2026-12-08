.class public final Li920;
.super Ljava/lang/Object;

# interfaces
.implements Ll920;


# static fields
.field public static final a:Li920;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65f40000

    rsub-int v0, v0, 0x29da

    rsub-int v0, v0, 0xe0f

    neg-int v0, v0

    new-instance v0, Li920;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li920;->a:Li920;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li920;

    if-nez p0, :cond_1

    const/16 p0, 0x236

    or-int/lit8 p0, p0, 0x27

    ushr-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3784

    const/16 p0, 0x7297

    const p0, -0x1f916201

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xb1a

    or-int/lit8 p0, p0, 0x3b

    rsub-int/lit8 p0, p0, 0x6a

    const-string p0, "Loading"

    return-object p0
.end method
