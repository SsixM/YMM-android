.class public final Lcom/yandex/21/passport/internal/ui/domik/p;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/yandex/21/passport/internal/ui/domik/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6461

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/p;->a:Lcom/yandex/21/passport/internal/ui/domik/p;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    sget-object v11, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    sget-object v18, Lcom/yandex/21/passport/internal/ui/domik/v;->c:Lcom/yandex/21/passport/internal/ui/domik/v;

    const/16 v19, 0x0

    const/high16 v2, 0x71830000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/v;Z)V

    return-object v0
.end method

.method public static b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Ljava/util/EnumSet;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;
    .locals 6

    sget-object v3, Lcom/yandex/21/passport/api/w0;->n:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    return-object v0
.end method
