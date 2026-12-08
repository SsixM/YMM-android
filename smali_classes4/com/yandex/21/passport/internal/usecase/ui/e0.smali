.class public final Lcom/yandex/21/passport/internal/usecase/ui/e0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/database/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/database/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/e0;->b:Lcom/yandex/21/passport/internal/database/d;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->c:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object p2

    sget-object v0, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/e0;->b:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->f:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2998aa0c

    and-int/lit16 v0, v0, 0x462a

    const/4 v0, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/database/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/database/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "0"

    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p2

    const-string v1, "SELECT * FROM children WHERE parent_name  = ? AND is_deleted = ?"

    invoke-virtual {p0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p2, p0

    check-cast p2, Landroid/database/Cursor;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->z(Landroid/database/Cursor;)Lcom/yandex/21/passport/internal/database/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/21/passport/internal/database/b;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/ui/d0;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-wide v4, v2, Lcom/yandex/21/passport/internal/database/b;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lv6e;->a:Lv6e;

    :goto_4
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
