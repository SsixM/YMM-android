.class public abstract Lio/appmetrica/analytics/impl/o6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Boolean;

.field public static final b:I

.field public static final c:Lio/appmetrica/analytics/impl/F7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lio/appmetrica/analytics/impl/o6;->a:Ljava/lang/Boolean;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v0

    sput v0, Lio/appmetrica/analytics/impl/o6;->b:I

    new-instance v0, Lio/appmetrica/analytics/impl/P7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/P7;-><init>()V

    const/4 v1, 0x0

    nop

    new-instance v1, Lio/appmetrica/analytics/impl/n8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/n8;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/F7;

    new-instance v3, Lio/appmetrica/analytics/impl/lq;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/lq;-><init>()V

    invoke-direct {v2, v0, v1, v3}, Lio/appmetrica/analytics/impl/F7;-><init>(Lio/appmetrica/analytics/impl/P7;Lio/appmetrica/analytics/impl/n8;Lio/appmetrica/analytics/impl/lq;)V

    sput-object v2, Lio/appmetrica/analytics/impl/o6;->c:Lio/appmetrica/analytics/impl/F7;

    return-void
.end method
