.class public final Lwbf;
.super Lkoe;


# static fields
.field public static final d:Lwbf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwbf;

    const-string v1, "description"

    const/16 v2, 0x3009

    add-int/lit8 v2, v2, 0xa

    const-string v2, "\u0418\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0438\u0440\u043e\u0432\u0430\u043d \u0432\u043d\u0435\u0448\u043d\u0438\u0439 OAuth \u0442\u043e\u043a\u0435\u043d"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "external_oauth_token_initialized"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lwbf;->d:Lwbf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2bc323cd

    ushr-int/lit8 v0, v0, 0x6

    xor-int/lit8 v0, v0, 0x18

    const/16 v0, 0x2206

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwbf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xf07

    nop

    rsub-int/lit8 p0, p0, 0x3c

    const p0, 0x482269b1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x166f

    or-int/lit8 p0, p0, 0x32

    const/16 p0, 0x68ec

    const-string p0, "ExternalTokenInitialized"

    return-object p0
.end method
