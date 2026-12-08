.class public final Lcom/appsflyer/internal/AFg1xSDK;
.super Lcom/appsflyer/internal/AFh1tSDK;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v2, 0x2d97

    and-int/lit8 v2, v2, 0x5b

    const/16 v2, 0x4484

    const-string v2, "Register"

    invoke-direct {p0, v2, v0, v1}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 0

    const/16 p0, 0xb2d

    mul-int/lit8 p0, p0, 0x50

    sget-object p0, Lcom/appsflyer/internal/AFe1uSDK;->copy:Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 0

    const p0, 0x2581e723

    add-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0
.end method
