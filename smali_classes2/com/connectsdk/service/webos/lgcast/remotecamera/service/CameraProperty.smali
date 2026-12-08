.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;
.super Ljava/lang/Object;


# static fields
.field public static final AUDIO:Ljava/lang/String; = "audio"

.field public static final AUTO_WHITE_BALANCE:Ljava/lang/String; = "autoWhiteBalance"

.field public static final BRIGHTNESS:Ljava/lang/String; = "brightness"

.field public static final FACING:Ljava/lang/String; = "facing"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final ROTATION:Ljava/lang/String; = "rotation"

.field public static final WHITE_BALANCE:Ljava/lang/String; = "whiteBalance"

.field public static final WIDTH:Ljava/lang/String; = "width"


# instance fields
.field public audio:Z

.field public autoWhiteBalance:Z

.field public brightness:I

.field public facing:I

.field public height:I

.field public rotation:I

.field public whiteBalance:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x500

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    const/4 v0, 0x4

    neg-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x78

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    const/16 v1, 0x1d4c

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->whiteBalance:I

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    return-void
.end method


# virtual methods
.method public debug()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4214

    or-int/lit8 v1, v1, 0x68

    const-string v1, "width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "height="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "facing="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "brightness="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "whiteBalance="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->whiteBalance:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "autoWhiteBalance="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "audio="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "rotation="

    invoke-static {v0, v3, v2}, Loql;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;-><init>()V

    const-string v1, "width"

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "height"

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "facing"

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "brightness"

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const/high16 v1, 0x38d10000

    add-int/lit16 v1, v1, 0x15b6

    mul-int/lit8 v1, v1, 0x32

    const/16 v1, 0x1341

    const-string v1, "whiteBalance"

    iget v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->whiteBalance:I

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "autoWhiteBalance"

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "audio"

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->audio:Z

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;Z)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    const-string v1, "rotation"

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->rotation:I

    invoke-virtual {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->put(Ljava/lang/String;I)Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
