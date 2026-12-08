.class public final Lcom/yandex/21/passport/api/l1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/yandex/21/passport/api/l1;

.field public static final b:Lcom/yandex/21/passport/internal/entities/Partitions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/l1;->a:Lcom/yandex/21/passport/api/l1;

    nop

    const/16 v0, 0x5fe

    or-int/lit16 v0, v0, 0x3760

    sget-object v0, Lcom/yandex/21/passport/api/PassportPartition;->Companion:Lcom/yandex/21/passport/api/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/api/PassportPartition;->b:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    filled-new-array {v1}, [Lcom/yandex/21/passport/api/PassportPartition;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/yandex/21/passport/api/l1;->b:Lcom/yandex/21/passport/internal/entities/Partitions;

    sget-object v0, Lcom/yandex/21/passport/api/PassportPartition;->c:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    filled-new-array {v1}, [Lcom/yandex/21/passport/api/PassportPartition;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/entities/Partitions;

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/entities/Partitions;-><init>(Ljava/util/List;)V

    return-void
.end method
