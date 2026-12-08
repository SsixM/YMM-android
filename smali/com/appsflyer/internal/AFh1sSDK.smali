.class public final Lcom/appsflyer/internal/AFh1sSDK;
.super Lcom/appsflyer/internal/AFh1tSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1tSDK;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 0

    const/16 p0, 0x2818

    mul-int/lit8 p0, p0, 0x11

    sget-object p0, Lcom/appsflyer/internal/AFe1uSDK;->hashCode:Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0
.end method
