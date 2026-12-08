.class public final Lcom/yandex/21/passport/internal/push/o0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/yandex/21/passport/internal/database/converters/a;

.field public static final synthetic g:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/a;

.field public final b:J

.field public final c:Lcom/yandex/21/passport/internal/util/storage/b;

.field public final d:Lcom/yandex/21/passport/internal/util/storage/b;

.field public final e:Lcom/yandex/21/passport/internal/util/storage/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/21/passport/internal/push/o0;

    const-string v2, "lastSubscriptionsMap"

    const-string v3, "getLastSubscriptionsMap()Lcom/yandex/21/passport/internal/util/storage/PersistableMap;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    nop

    move v2, v2

    new-instance v2, Lk4w;

    const-string v3, "notificationsEnabled"

    const-string v5, "getNotificationsEnabled()Lcom/yandex/21/passport/internal/util/storage/PersistableMap;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "locationsMap"

    const-string v6, "getLocationsMap()Lcom/yandex/21/passport/internal/util/storage/PersistableMap;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    new-instance v0, Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->p:Lcom/yandex/21/passport/internal/flags/k;

    invoke-virtual {p2, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, p2, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/o0;->a:Lcom/yandex/21/passport/common/a;

    iput-wide v2, p0, Lcom/yandex/21/passport/internal/push/o0;->b:J

    new-instance p1, Lcom/yandex/21/passport/internal/util/storage/b;

    const/16 p2, 0x6598

    new-instance p2, Lcom/yandex/21/passport/internal/flags/c;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    new-instance v0, Lcom/yandex/21/passport/internal/flags/c;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v2}, Lcom/yandex/21/passport/internal/util/storage/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/o0;->c:Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance p1, Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance p2, Lcom/yandex/21/passport/internal/flags/c;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    new-instance v0, Lcom/yandex/21/passport/internal/flags/c;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    invoke-direct {p1, p2, v0, v2}, Lcom/yandex/21/passport/internal/util/storage/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/o0;->d:Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance p1, Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance p2, Lcom/yandex/21/passport/internal/flags/c;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    new-instance v0, Lcom/yandex/21/passport/internal/flags/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    invoke-direct {p1, p2, v0, v2}, Lcom/yandex/21/passport/internal/util/storage/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/o0;->e:Lcom/yandex/21/passport/internal/util/storage/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/util/storage/a;
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    nop

    const v1, 0x6440cb33

    neg-int v1, v1

    const v1, 0x69cd8f4d

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/o0;->c:Lcom/yandex/21/passport/internal/util/storage/b;

    invoke-virtual {v1, p0, v0}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/util/storage/a;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;ZJ)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/database/converters/a;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/o0;->a()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/o0;->a:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/yandex/21/passport/internal/util/storage/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const v1, 0x611afece    # 1.7869745E20f

    sget-object v1, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/push/o0;->d:Lcom/yandex/21/passport/internal/util/storage/b;

    invoke-virtual {v2, p0, v0}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/util/storage/a;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/yandex/21/passport/internal/util/storage/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    aget-object p2, v1, p2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/push/o0;->e:Lcom/yandex/21/passport/internal/util/storage/b;

    invoke-virtual {p3, p0, p2}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/util/storage/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget p3, p3, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x3a

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/util/storage/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
