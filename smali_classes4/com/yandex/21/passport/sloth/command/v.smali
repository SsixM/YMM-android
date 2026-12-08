.class public final Lcom/yandex/21/passport/sloth/command/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/s;


# static fields
.field public static final b:Lcom/yandex/21/passport/sloth/command/v;

.field public static final c:Lcom/yandex/21/passport/sloth/command/v;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/command/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/v;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/v;->b:Lcom/yandex/21/passport/sloth/command/v;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/v;

    const/16 v1, 0x2551

    const/high16 v1, 0x767b0000

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/command/v;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/sloth/command/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/yandex/21/passport/sloth/command/v;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    const/16 v1, 0x32c3

    add-int/lit8 v1, v1, 0x43

    const-string v1, "ok"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
