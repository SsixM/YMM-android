.class public final Lo180;
.super Ljava/lang/Object;

# interfaces
.implements Lp180;


# static fields
.field public static final a:Lo180;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lo180;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo180;->a:Lo180;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x66b6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo180;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3675

    shr-int/lit8 p0, p0, 0x26

    const/high16 p0, 0x42020000    # 32.5f

    const p0, 0x3a44dd4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x2490

    const-string p0, "Promo"

    return-object p0
.end method
