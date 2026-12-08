.class public final Lv370;
.super Ljava/lang/Object;

# interfaces
.implements Lx370;


# static fields
.field public static final a:Lv370;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x56

    rsub-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x3

    new-instance v0, Lv370;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv370;->a:Lv370;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x65060000

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv370;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4c8a0000    # 7.235174E7f

    ushr-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x71

    const/high16 p0, 0x7fe10000

    const p0, -0x3703113f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x537c0000

    rsub-int/lit8 p0, p0, 0x16

    const-string p0, "Failed"

    return-object p0
.end method
