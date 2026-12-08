.class public final Lct70;
.super Lmmf;


# static fields
.field public static final d:Lct70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0xb

    not-int v0, v0

    new-instance v0, Lct70;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "webchat_webview_destroyed"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lct70;->d:Lct70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lct70;

    if-nez p0, :cond_1

    const p0, 0x755925a8

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x45b05bb7

    ushr-int/lit8 p0, p0, 0x39

    shr-int/lit8 p0, p0, 0x5

    const p0, 0x7b2efe4d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x40101efb

    add-int/lit8 p0, p0, 0x2f

    const-string p0, "Destroyed"

    return-object p0
.end method
