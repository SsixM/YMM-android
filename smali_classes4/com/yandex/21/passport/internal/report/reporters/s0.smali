.class public final Lcom/yandex/21/passport/internal/report/reporters/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/report/reporters/s0;

.field public static final c:Lcom/yandex/21/passport/internal/report/reporters/s0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/s0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/s0;->b:Lcom/yandex/21/passport/internal/report/reporters/s0;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x51d9

    shr-int/lit8 v0, v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/s0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/s0;->c:Lcom/yandex/21/passport/internal/report/reporters/s0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/report/reporters/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/21/passport/internal/report/reporters/s0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/yandex/21/passport/common/url/b;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x6d7a

    and-int/lit8 v0, v0, 0x3f

    const-string v0, "unknown"

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/common/url/b;

    const-string v0, "unknown"

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
