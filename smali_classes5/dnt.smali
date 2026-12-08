.class public final Ldnt;
.super Lent;


# static fields
.field public static final a:Ldnt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x443203e3

    const v0, 0x331e3358

    new-instance v0, Ldnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldnt;->a:Ldnt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x33d7a8d0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldnt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xc8

    xor-int/lit8 p0, p0, 0x28

    nop

    const p0, 0xb716b3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1074

    shl-int/lit8 p0, p0, 0x6b

    const-string p0, "StoryWebView"

    return-object p0
.end method
