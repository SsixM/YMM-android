.class public abstract Lcom/yandex/21/passport/sloth/command/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/command/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6ddf

    nop

    new-instance v0, Lcom/yandex/21/passport/sloth/command/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/l;->a:Lcom/yandex/21/passport/sloth/command/m;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/sloth/command/b;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/command/b;

    const v1, 0x52c9786e

    nop

    and-int/lit16 v1, v1, 0xfa7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
