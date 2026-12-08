.class public abstract Lcom/yandex/21/passport/internal/core/accounts/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1967

    const/high16 v0, 0x22e0000

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/core/accounts/v;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0xf67

    mul-int/lit8 v0, v0, 0x6e

    sget-object v0, Lcom/yandex/21/passport/internal/core/accounts/v;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    const v1, 0x69e9cdd7

    mul-int/lit8 v1, v1, 0x24

    and-int/lit8 v1, v1, 0x2c

    sget-object v1, Lcom/yandex/21/passport/internal/core/accounts/v;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
