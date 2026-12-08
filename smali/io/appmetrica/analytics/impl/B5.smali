.class public final Lio/appmetrica/analytics/impl/B5;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/A5;

.field public final b:Lio/appmetrica/analytics/impl/z5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    const v0, 0x1e0fbe37

    new-instance v0, Lio/appmetrica/analytics/impl/A5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/A5;

    new-instance v0, Lio/appmetrica/analytics/impl/z5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z5;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/B5;->b:Lio/appmetrica/analytics/impl/z5;

    return-void
.end method


# virtual methods
.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/B5;->a:Lio/appmetrica/analytics/impl/A5;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B5;->b:Lio/appmetrica/analytics/impl/z5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/z5;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
