.class public final Lcom/yandex/21/passport/internal/storage/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lrh4;

.field public final b:Lrh4;

.field public final c:Ln420;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x61068f29

    add-int/lit8 v0, v0, 0x7

    nop

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/storage/c;

    const-string v2, "isAutoLoginDisabled"

    const-string v3, "isAutoLoginDisabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5o;

    const-string v3, "isSubscriptionAllowed"

    const-string v5, "isSubscriptionAllowed()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "latestSyncTimestamps"

    const-string v6, "getLatestSyncTimestamps()Ljava/util/List;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/storage/k;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_auto_login_disabled/%s/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lrh4;

    const v4, 0x1e561adb

    xor-int/lit8 v4, v4, 0x47

    nop

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, p2}, Lrh4;-><init>(Landroid/content/SharedPreferences;ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/storage/c;->a:Lrh4;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/storage/k;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "is_subscription_allowed/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lrh4;

    const/4 v0, 0x1

    invoke-direct {p2, v6, v0, p1}, Lrh4;-><init>(Landroid/content/SharedPreferences;ZLjava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/storage/c;->b:Lrh4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sync_timestamps/%s/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lv6e;->a:Lv6e;

    new-instance v11, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 p1, 0xf

    invoke-direct {v11, p1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v10, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 p1, 0x10

    invoke-direct {v10, p1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v5, Ln420;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/yandex/21/passport/internal/storage/c;->c:Ln420;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    const/4 v1, 0x1

    not-int v1, v1

    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/c;->a:Lrh4;

    invoke-virtual {v1, p0, v0}, Lrh4;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    const/high16 v0, 0x6a3e0000

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/c;->b:Lrh4;

    invoke-virtual {v1, p0, v0}, Lrh4;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x79e5

    add-int/lit8 v0, v0, 0x70

    sget-object v0, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/c;->a:Lrh4;

    invoke-virtual {v1, p0, v0, p1}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/storage/c;->d:[Lqjj;

    const/16 v1, 0x6293

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/c;->b:Lrh4;

    invoke-virtual {v1, p0, v0, p1}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
