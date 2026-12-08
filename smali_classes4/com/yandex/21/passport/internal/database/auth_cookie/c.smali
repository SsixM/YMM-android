.class public final synthetic Lcom/yandex/21/passport/internal/database/auth_cookie/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/database/auth_cookie/d;Lcom/yandex/21/passport/common/core/Uid;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/c;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/c;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/c;->a:I

    const v1, 0x5758a02b

    xor-int/lit16 v1, v1, 0x45d7

    shr-int/lit8 v1, v1, 0x28

    const/high16 v1, 0x5a680000

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/c;->b:Lcom/yandex/21/passport/common/core/Uid;

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM modern_auth_cookie WHERE uid = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    :try_start_0
    sget-object v2, Lodj;->d:Lndj;

    sget-object v3, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-virtual {v2, v3, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    const-string v0, "SELECT * from modern_auth_cookie WHERE uid = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_1
    sget-object v0, Lodj;->d:Lndj;

    sget-object v2, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-virtual {v0, v2, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lady;->T(ILjava/lang/String;)V

    const-string p0, "uid"

    invoke-static {p1, p0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result p0

    const-string v0, "cookies"

    invoke-static {p1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v1, "domain"

    invoke-static {p1, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lady;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lady;->isNull(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {p1, p0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lodj;->d:Lndj;

    sget-object v6, Lcom/yandex/21/passport/internal/serialization/a;->a:Lcom/yandex/21/passport/internal/serialization/a;

    invoke-virtual {v5, v3, v6}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {p1, v0}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v4

    goto :goto_2

    :cond_1
    invoke-interface {p1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmi1;

    sget-object v8, Lq420;->a:Lq420;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v5, v6, v7}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {p1, v1}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1, v1}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v6, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    invoke-direct {v6, v3, v5, v4}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
