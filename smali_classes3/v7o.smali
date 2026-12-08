.class public final Lv7o;
.super Ljava/lang/Object;

# interfaces
.implements Lz7o;


# static fields
.field public static final a:Lv7o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lv7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7o;->a:Lv7o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x40d80000    # 6.75f

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv7o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x117a

    const p0, -0x1fc80945

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x53c12a03

    xor-int/lit8 p0, p0, 0x5c

    const-string p0, "None"

    return-object p0
.end method
