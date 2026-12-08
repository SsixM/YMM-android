.class public final Lv1q;
.super Ljava/lang/Object;

# interfaces
.implements Lx1q;


# static fields
.field public static final a:Lv1q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7468

    rsub-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x6484

    new-instance v0, Lv1q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1q;->a:Lv1q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x52b09ed6

    mul-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x54

    const/16 v0, 0x6d64

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv1q;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x390f

    const p0, -0x34da63f0    # -1.0853392E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1e5d

    const-string p0, "Loading"

    return-object p0
.end method
