.class public final Lcom/yandex/21/passport/internal/push/n0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lcom/yandex/21/passport/common/permission/b;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/push/v0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/common/permission/b;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/push/v0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/n0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/n0;->b:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/n0;->c:Lcom/yandex/21/passport/common/permission/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/n0;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/push/n0;->e:Lcom/yandex/21/passport/internal/push/v0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/push/a;
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/push/a;->a:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/n0;->d:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/n0;->c:Lcom/yandex/21/passport/common/permission/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->s:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/internal/push/a;->c:Lcom/yandex/21/passport/internal/push/a;

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/common/permission/a;->a:[Lcom/yandex/21/passport/common/permission/a;

    const v0, 0x3c576c0c

    sget-object v0, Lcom/yandex/21/passport/common/permission/b;->b:Lcom/yandex/21/passport/common/core/a;

    iget-object p0, p0, Lcom/yandex/21/passport/common/permission/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-static {p0, v0}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/internal/push/a;->b:Lcom/yandex/21/passport/internal/push/a;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/push/a;->c:Lcom/yandex/21/passport/internal/push/a;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/n0;->b:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/n0;->a()Lcom/yandex/21/passport/internal/push/a;

    move-result-object v0

    const v1, 0x1ac22276

    const v1, 0x8d0f69e

    new-instance v1, Lcom/yandex/21/passport/internal/push/s0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/push/n0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/yandex/21/passport/internal/push/s0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/n0;->e:Lcom/yandex/21/passport/internal/push/v0;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/push/v0;->a(Lcom/yandex/21/passport/internal/push/a;Lcom/yandex/21/passport/internal/push/g0;)V

    :cond_0
    return-void
.end method
