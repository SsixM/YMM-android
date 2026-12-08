.class public abstract Lus3;
.super Ljava/lang/Object;

# interfaces
.implements Lumy;


# instance fields
.field public a:Lta50;

.field public b:Lhc8;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lus3;->c:Z

    iput-boolean p2, p0, Lus3;->d:Z

    iput-boolean p3, p0, Lus3;->e:Z

    return-void
.end method

.method public static b(Lz850;I)Lk950;
    .locals 1

    const/16 v0, 0x190

    if-eq p1, v0, :cond_2

    const/16 v0, 0x194

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    new-instance p1, Lk950;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lk950;-><init>(Lz850;I)V

    return-object p1

    :cond_1
    new-instance p1, Lk950;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x30

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lk950;-><init>(Lz850;I)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lk950;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lk950;-><init>(Lz850;I)V

    return-object p1
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lz850;)Lk950;
.end method

.method public final e(Landroid/content/Context;Lz850;)Lk950;
    .locals 3

    const-class v0, Lta50;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    iput-object v0, p0, Lus3;->a:Lta50;

    const-class v0, Lhc8;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    iput-object v0, p0, Lus3;->b:Lhc8;

    iget-object v0, p0, Lus3;->a:Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean v0, v0, Lru/yandex/music/data/user/User;->d:Z

    iget-object v1, p0, Lus3;->a:Lta50;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    iget-boolean v2, p0, Lus3;->c:Z

    if-nez v2, :cond_0

    const-string v2, "login"

    invoke-interface {p2, v2}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    if-nez v0, :cond_1

    new-instance p1, Lk950;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lus3;->d:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance p1, Lk950;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lus3;->e:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lus3;->b:Lhc8;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lk950;

    invoke-direct {p1, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lus3;->a(Landroid/content/Context;Lz850;)Lk950;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Lk950;

    invoke-direct {p1, p2, v1}, Lk950;-><init>(Lz850;I)V

    goto :goto_0

    :catch_1
    move-exception p1

    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    invoke-static {p2, p1}, Lus3;->b(Lz850;I)Lk950;

    move-result-object p1

    goto :goto_0

    :catch_2
    move-exception p1

    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    invoke-static {p2, p1}, Lus3;->b(Lz850;I)Lk950;

    move-result-object p1

    goto :goto_0

    :catch_3
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "customValidation error"

    invoke-static {p1, v1, v0}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lk950;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lk950;-><init>(Lz850;I)V

    :goto_0
    iget-object p2, p1, Lk950;->a:Lz850;

    iget-object p0, p0, Lus3;->a:Lta50;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x69

    const/16 v0, 0x32d1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Lz850;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lz850;->getType()Ltmy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, "template_url"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p2, "has_subscription"

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p1, Lk950;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "UNKNOWN_ERROR"

    goto :goto_1

    :pswitch_1
    const-string p0, "USER_TOKEN_EXPIRED"

    goto :goto_1

    :pswitch_2
    const-string p0, "INVALID_DATA"

    goto :goto_1

    :pswitch_3
    const-string p0, "NOT_FOUND"

    goto :goto_1

    :pswitch_4
    const-string p0, "NO_SUBSCRIPTION"

    goto :goto_1

    :pswitch_5
    const-string p0, "NO_AUTH"

    goto :goto_1

    :pswitch_6
    const-string p0, "NO_CONNECTION"

    goto :goto_1

    :pswitch_7
    const-string p0, "SUCCESS"

    :goto_1
    const-string p2, "status_code"

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "URL_schemePassed"

    invoke-static {p0, v0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
