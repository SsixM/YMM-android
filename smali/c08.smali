.class public final Lc08;
.super Ljava/lang/Object;

# interfaces
.implements Ld08;


# static fields
.field public static final a:Lc08;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lc08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc08;->a:Lc08;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6b4c0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc08;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6145

    add-int/lit8 p0, p0, 0x21

    const p0, -0x32c4f147

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x44df

    mul-int/lit8 p0, p0, 0x33

    nop

    or-int/lit8 p0, p0, 0x24

    const-string p0, "Initializing"

    return-object p0
.end method
