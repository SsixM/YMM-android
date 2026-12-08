.class public final Lyd90;
.super Ljava/lang/Object;

# interfaces
.implements Lce90;


# static fields
.field public static final a:Lyd90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3442

    not-int v0, v0

    add-int/lit8 v0, v0, 0x38

    new-instance v0, Lyd90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyd90;->a:Lyd90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x40b40000    # 5.625f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyd90;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b8e

    add-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x11

    const p0, 0x3e14258b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3dbc

    add-int/lit8 p0, p0, 0x5d

    const-string p0, "Incorrect"

    return-object p0
.end method
