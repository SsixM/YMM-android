.class public final Lr2v;
.super Ljava/lang/Object;

# interfaces
.implements Lt2v;


# static fields
.field public static final a:Lr2v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbeb

    add-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0x5c37

    new-instance v0, Lr2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr2v;->a:Lr2v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr2v;

    if-nez p0, :cond_1

    const/16 p0, 0x451b

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1644

    mul-int/lit8 p0, p0, 0x1d

    const p0, 0x21ea6fe2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x144c

    and-int/lit8 p0, p0, 0x5c

    const-string p0, "PayClicked"

    return-object p0
.end method
