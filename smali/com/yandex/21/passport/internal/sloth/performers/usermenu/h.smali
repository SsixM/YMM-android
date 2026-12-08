.class public abstract Lcom/yandex/21/passport/internal/sloth/performers/usermenu/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/high16 v1, 0x73f70000

    or-int/lit16 v1, v1, 0x5df1

    const v1, 0x411eae02

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/h;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method
