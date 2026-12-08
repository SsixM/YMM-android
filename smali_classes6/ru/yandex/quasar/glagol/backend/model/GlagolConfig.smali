.class public Lru/yandex/quasar/glagol/backend/model/GlagolConfig;
.super Ljava/lang/Object;


# instance fields
.field private security:Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSecurity()Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/backend/model/GlagolConfig;->security:Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;

    return-object p0
.end method

.method public setSecurity(Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/backend/model/GlagolConfig;->security:Lru/yandex/quasar/glagol/backend/model/GlagolSecurityConfig;

    return-void
.end method
