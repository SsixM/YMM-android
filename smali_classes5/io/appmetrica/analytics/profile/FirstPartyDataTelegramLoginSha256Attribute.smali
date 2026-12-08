.class public Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/m7;

.field private final b:Lio/appmetrica/analytics/impl/bo;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/bo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/m7;

    new-instance v1, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/i9;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/gd;

    new-instance v3, Lio/appmetrica/analytics/impl/d5;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/d5;-><init>(I)V

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/gd;-><init>(Lio/appmetrica/analytics/impl/d5;)V

    const/16 v3, 0x5c5e

    neg-int v3, v3

    const-string v3, "appmetrica_1pd_telegram_sha256"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/m7;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/X2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->a:Lio/appmetrica/analytics/impl/m7;

    iput-object p1, p0, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->b:Lio/appmetrica/analytics/impl/bo;

    return-void
.end method


# virtual methods
.method public withTelegramLoginValues(Ljava/lang/Iterable;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/or;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v1, Lio/appmetrica/analytics/impl/aq;

    iget-object v2, p0, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->a:Lio/appmetrica/analytics/impl/m7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/m7;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->b:Lio/appmetrica/analytics/impl/bo;

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/bo;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lio/appmetrica/analytics/impl/bq;

    const-string p1, "First party data telegram logins attribute"

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    const/16 v6, 0xc8

    invoke-direct {v5, v6, p1, v4}, Lio/appmetrica/analytics/impl/bq;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->a:Lio/appmetrica/analytics/impl/m7;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/m7;->a:Lio/appmetrica/analytics/impl/Cr;

    new-instance v7, Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/m7;->b:Lio/appmetrica/analytics/impl/X2;

    invoke-direct {v7, p0}, Lio/appmetrica/analytics/impl/j5;-><init>(Lio/appmetrica/analytics/impl/X2;)V

    const/16 v4, 0xa

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/aq;-><init>(Ljava/lang/String;Ljava/util/List;ILio/appmetrica/analytics/impl/Qq;Lio/appmetrica/analytics/impl/Cr;Lio/appmetrica/analytics/impl/y3;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/or;)V

    return-object v0
.end method

.method public varargs withTelegramLoginValues([Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/or;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/profile/FirstPartyDataTelegramLoginSha256Attribute;->withTelegramLoginValues(Ljava/lang/Iterable;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p0

    return-object p0
.end method
