.class public abstract Lcom/yandex/21/passport/internal/flags/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/flags/l;

.field public static final b:Lcom/yandex/21/passport/internal/flags/l;

.field public static final c:Lcom/yandex/21/passport/internal/flags/l;

.field public static final d:Lcom/yandex/21/passport/internal/flags/l;

.field public static final e:Lcom/yandex/21/passport/internal/flags/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/flags/l;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/f;->a:[Lcom/yandex/21/passport/internal/flags/f;

    const-string v2, "backend_url_backup"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/o;->a:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/l;

    const-string v2, "web_am_url_backup"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/o;->b:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/l;

    const-string v2, "frontend_url_backup"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/l;

    const-string v2, "social_url_backup"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/o;->d:Lcom/yandex/21/passport/internal/flags/l;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/l;

    const-string v2, "applink_url_backup"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/o;->e:Lcom/yandex/21/passport/internal/flags/l;

    return-void
.end method
