.class public abstract Lcom/appsflyer/internal/AFh1jSDK;
.super Lcom/appsflyer/internal/AFh1qSDK;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x6d5b

    and-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/appsflyer/internal/AFh1jSDK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const/16 v0, 0x4910

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x70

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, p2}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final areAllFieldsValid()Z
    .locals 0

    const/4 p0, 0x3

    neg-int p0, p0

    const p0, 0x42c61c80

    const/4 p0, 0x0

    return p0
.end method

.method public final component1()Z
    .locals 0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x47

    rsub-int p0, p0, 0x6907

    const/16 p0, 0x2da8

    const/4 p0, 0x0

    return p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 0

    const/16 p0, 0x7480

    or-int/lit16 p0, p0, 0x6dd

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
