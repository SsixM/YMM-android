.class public final Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;
.super Ljava/lang/Object;

# interfaces
.implements Llf20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory$CallbackSQLiteOpenHelper;,
        Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory$CallbackDatabaseErrorHandler;
    }
.end annotation


# instance fields
.field private final configurationOptions:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x4b450000    # 1.2910592E7f

    add-int/lit16 v0, v0, 0x1b7b

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;-><init>(Ljava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;->configurationOptions:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public create(Lkf20;)Lmf20;
    .locals 3

    const/4 v0, 0x6

    new-instance v0, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory$CallbackSQLiteOpenHelper;

    iget-object v1, p1, Lkf20;->a:Landroid/content/Context;

    iget-object v2, p1, Lkf20;->b:Ljava/lang/String;

    iget-object p1, p1, Lkf20;->c:Ljf20;

    iget-object p0, p0, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;->configurationOptions:Ljava/lang/Iterable;

    invoke-direct {v0, v1, v2, p1, p0}, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory$CallbackSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;Ljava/lang/Iterable;)V

    return-object v0
.end method
