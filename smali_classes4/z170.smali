.class public final Lz170;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz170;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7de9

    new-instance v0, Lz170;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz170;->a:Lz170;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz170;

    if-nez p0, :cond_1

    const/16 p0, 0x7a4

    add-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x54cc

    shr-int/lit8 p0, p0, 0x54

    const p0, -0x455762ff

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x27010000

    const-string p0, "Blocked"

    return-object p0
.end method
