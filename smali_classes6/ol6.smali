.class public final Lol6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lol6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x693d

    add-int/lit8 v0, v0, 0x7d

    const v0, 0x6fb8f6ec

    new-instance v0, Lol6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol6;->a:Lol6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1114

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lol6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x4a050000    # 2179072.0f

    const/16 p0, 0x7362

    const p0, -0x85b5cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x21bb1c7e

    const-string p0, "Podcasts"

    return-object p0
.end method
