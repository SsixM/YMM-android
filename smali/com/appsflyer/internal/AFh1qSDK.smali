.class public abstract Lcom/appsflyer/internal/AFh1qSDK;
.super Lcom/appsflyer/internal/AFh1tSDK;


# instance fields
.field private final copydefault:Z

.field private final equals:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7af5

    or-int/lit16 v0, v0, 0x5690

    nop

    xor-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    nop

    const/16 p1, 0x6b88

    add-int/lit8 p1, p1, 0xf

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/appsflyer/internal/AFh1qSDK;->copydefault:Z

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFh1qSDK;->equals:Z

    return-void
.end method
