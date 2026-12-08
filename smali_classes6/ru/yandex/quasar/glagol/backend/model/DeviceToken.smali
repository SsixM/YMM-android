.class public Lru/yandex/quasar/glagol/backend/model/DeviceToken;
.super Ljava/lang/Object;


# instance fields
.field private message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/DeviceToken;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/DeviceToken;->token:Ljava/lang/String;

    return-object p0
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/DeviceToken;->status:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/DeviceToken;->token:Ljava/lang/String;

    return-void
.end method
