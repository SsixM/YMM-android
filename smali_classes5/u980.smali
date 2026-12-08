.class public final Lu980;
.super Ljava/lang/Object;

# interfaces
.implements Lv980;


# static fields
.field public static final a:Lu980;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4972

    mul-int/lit16 v0, v0, 0x1f9b

    and-int/lit8 v0, v0, 0x71

    new-instance v0, Lu980;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu980;->a:Lu980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu980;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xc00000

    const p0, 0x77e05b83

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x396ac6e1

    xor-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x70

    const-string p0, "Refresh"

    return-object p0
.end method
