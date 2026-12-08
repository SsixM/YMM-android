.class public final synthetic Lcom/yandex/21/passport/internal/filter/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/filter/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/yandex/21/passport/internal/filter/s;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "^https://yandex\\.(ru|com|com\\.tr|by|kz|ua)/legal/.*"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0xf

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p0, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lk7m;->a:Landroid/security/keystore/KeyGenParameterSpec;

    invoke-static {p0}, Lk7m;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnye;

    invoke-direct {v0, p0}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_4
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
