.class public Lcom/connectsdk/service/command/ServiceCommandError;
.super Ljava/lang/Error;


# static fields
.field private static final serialVersionUID:J = 0x3abb93b590df52ecL


# instance fields
.field protected code:I

.field protected payload:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/connectsdk/service/command/ServiceCommandError;->code:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/connectsdk/service/command/ServiceCommandError;->code:I

    iput-object p3, p0, Lcom/connectsdk/service/command/ServiceCommandError;->payload:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static getError(I)Lcom/connectsdk/service/command/ServiceCommandError;
    .locals 3

    const/16 v0, 0x190

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x64c90000

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x627a

    neg-int v0, v0

    const-string v0, "Bad Request"

    goto :goto_0

    :cond_0
    const/16 v0, 0x191

    if-ne p0, v0, :cond_1

    const-string v0, "Unauthorized"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f4

    if-ne p0, v0, :cond_2

    const-string v0, "Internal Server Error"

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f7

    if-ne p0, v0, :cond_3

    const-string v0, "Service Unavailable"

    goto :goto_0

    :cond_3
    const-string v0, "Unknown Error"

    :goto_0
    new-instance v1, Lcom/connectsdk/service/command/ServiceCommandError;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static notSupported()Lcom/connectsdk/service/command/ServiceCommandError;
    .locals 1

    const v0, 0x76eae9f6

    const/high16 v0, 0x203e0000

    new-instance v0, Lcom/connectsdk/service/command/NotSupportedServiceCommandError;

    invoke-direct {v0}, Lcom/connectsdk/service/command/NotSupportedServiceCommandError;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/command/ServiceCommandError;->code:I

    return p0
.end method

.method public getPayload()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/command/ServiceCommandError;->payload:Ljava/lang/Object;

    return-object p0
.end method
