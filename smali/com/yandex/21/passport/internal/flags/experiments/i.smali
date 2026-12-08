.class public final Lcom/yandex/21/passport/internal/flags/experiments/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/yandex/21/passport/internal/flags/experiments/g;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/b0;

.field public final d:Lcom/yandex/21/passport/internal/report/e;

.field public final e:Lcom/yandex/21/passport/internal/flags/experiments/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/a;Landroid/content/SharedPreferences;Lcom/yandex/21/passport/internal/flags/experiments/g;Lcom/yandex/21/passport/internal/report/reporters/b0;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/flags/experiments/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->b:Lcom/yandex/21/passport/internal/flags/experiments/g;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->c:Lcom/yandex/21/passport/internal/report/reporters/b0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->d:Lcom/yandex/21/passport/internal/report/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->e:Lcom/yandex/21/passport/internal/flags/experiments/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, ",\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const v1, 0x6afb9c5d

    mul-int/lit16 v1, v1, 0x24b3

    not-int v1, v1

    const v1, 0x41fdd6e1

    const-string v1, "{\n"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
