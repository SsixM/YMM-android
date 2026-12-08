.class public final Let70;
.super Lmmf;


# static fields
.field public static final d:Let70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Let70;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4b4509b0    # 1.2913072E7f

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x4f

    nop

    const-string v2, "webchat_webview_paused"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Let70;->d:Let70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Let70;

    if-nez p0, :cond_1

    const/16 p0, 0x16b

    not-int p0, p0

    add-int/lit16 p0, p0, 0x75b6

    const/16 p0, 0xe8c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2b739268

    add-int/lit8 p0, p0, 0xd

    const p0, 0x63193d7a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x37814ebd

    mul-int/lit8 p0, p0, 0x6

    const-string p0, "Paused"

    return-object p0
.end method
