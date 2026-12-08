.class public final Lgdx;
.super Ljava/lang/Object;

# interfaces
.implements Lidx;


# instance fields
.field public final a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x1d140000

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgdx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgdx;

    iget-object p0, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    iget-object p1, p1, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x32f8

    const-string v1, "ChannelError(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgdx;->a:Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
