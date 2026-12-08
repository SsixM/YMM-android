.class public final Lcom/yandex/21/passport/common/logger/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/logger/d;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/logger/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3c940000

    or-int/lit16 v0, v0, 0x561c

    rsub-int v0, v0, 0x78d9

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/common/logger/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/logger/c;->a:Lcom/yandex/21/passport/common/logger/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    const/16 p0, 0x67b6

    not-int p0, p0

    add-int/lit16 p0, p0, 0x7ed3

    const/4 p0, 0x0

    return p0
.end method
