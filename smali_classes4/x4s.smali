.class public final Lx4s;
.super Ljava/lang/Object;

# interfaces
.implements Ly4s;


# static fields
.field public static final a:Lx4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x228c3cfb

    new-instance v0, Lx4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4s;->a:Lx4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lx4s;

    if-nez p0, :cond_1

    const/high16 p0, 0x3d500000    # 0.05078125f

    add-int/lit16 p0, p0, 0x3135

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x795b

    const p0, -0x4179688b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c4a

    shl-int/lit8 p0, p0, 0x45

    const-string p0, "Unsuccessful"

    return-object p0
.end method
