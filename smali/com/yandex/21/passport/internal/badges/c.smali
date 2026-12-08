.class public final Lcom/yandex/21/passport/internal/badges/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/coroutine/a;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/k;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/c;->a:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/c;->b:Lcom/yandex/21/passport/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    const/4 p2, 0x0

    nop

    const/16 p3, 0x157

    ushr-int/lit8 p3, p3, 0xa

    const-string p3, "badges"

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/c;->d:Landroid/content/SharedPreferences;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/c;->e:Ljava/io/File;

    return-void
.end method
