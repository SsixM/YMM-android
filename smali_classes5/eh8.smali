.class public final Leh8;
.super Ljava/lang/Object;

# interfaces
.implements Lfh8;


# static fields
.field public static final a:Leh8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1d330000

    mul-int/lit16 v0, v0, 0x38b9

    add-int/lit16 v0, v0, 0x6416

    new-instance v0, Leh8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leh8;->a:Leh8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x52fb

    xor-int/lit8 v0, v0, 0x74

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leh8;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5402

    const p0, 0x219831e8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x8cf

    const-string p0, "Loading"

    return-object p0
.end method
