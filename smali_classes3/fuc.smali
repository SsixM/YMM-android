.class public final synthetic Lfuc;
.super Ljava/lang/Object;

# interfaces
.implements Lcpk;
.implements Lyuc;
.implements Liqd;
.implements Lfzd;
.implements Llhg;
.implements Lrrk;
.implements Li05;
.implements Lio/opentelemetry/context/propagation/TextMapSetter;
.implements Lzm8;
.implements Lgh;
.implements Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
.implements Lzj;
.implements Lwj8;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfuc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic h(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x2b17bf08

    shl-int/lit8 v0, v0, 0x4c

    rsub-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0x16d7

    new-instance v0, Lpsi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lpsi;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1dd0

    xor-int/lit8 p1, p1, 0x40

    shr-int/lit8 p1, p1, 0x9

    rsub-int/lit8 p1, p1, 0x4c

    const/high16 p1, 0x63f30000

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x78

    rsub-int v0, v0, 0x7de

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/high16 v0, 0x766c0000

    neg-int v0, v0

    nop

    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6e3f

    shr-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x43

    shr-int/lit8 p0, p0, 0x6d

    const p0, 0x6f8fb86

    new-instance p0, Lc1a;

    check-cast p1, Lgo20;

    invoke-direct {p0, p1}, Lc1a;-><init>(Lgo20;)V

    return-object p0
.end method

.method public b(Llj8;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->$r8$lambda$WzR7VqDytHwKhqALUpPYdrTCIks(Llj8;)V

    return-void
.end method

.method public c(Ljava/util/List;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const p1, 0x4f2266ce    # 2.7246464E9f

    nop

    const/4 p1, 0x1

    if-lt p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(JJJ)V
    .locals 0

    const/high16 p0, 0x6b820000

    shr-int/lit8 p0, p0, 0x79

    and-int/lit8 p0, p0, 0x6f

    sget p0, Lgjj;->a:I

    return-void
.end method

.method public e(Lri;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->$r8$lambda$1RTi-miINbaFoVSVv6K2_h_BDno(Lri;)V

    return-void
.end method

.method public f(F)F
    .locals 1

    const p0, 0x3eba2e8c

    cmpg-float p0, p1, p0

    const/high16 v0, 0x40f20000    # 7.5625f

    if-gez p0, :cond_0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    return v0

    :cond_0
    const p0, 0x3f3a2e8c

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const p0, 0x3f0ba2e9

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f400000    # 0.75f

    add-float/2addr v0, p0

    return v0

    :cond_1
    const p0, 0x3f68ba2f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const p0, 0x3f51745d

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/16 p0, 0x53b6

    shl-int/lit8 p0, p0, 0x7a

    const/high16 p0, 0x3f700000    # 0.9375f

    add-float/2addr v0, p0

    return v0

    :cond_2
    const p0, 0x3f745d17

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f7c0000    # 0.984375f

    add-float/2addr v0, p0

    return v0
.end method

.method public g(Lcf;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;->$r8$lambda$4ncjAghNLYB_rB9bFYI4yu_kn3c(Lcf;Ljava/lang/Throwable;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lfuc;->a:I

    check-cast p1, Lfas;

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lfas;->B()V

    return-void

    :pswitch_0
    new-instance p0, Li2f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li2f;-><init>(I)V

    new-instance v0, Lc0f;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Lc0f;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, Lfas;->P(Ltzr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lfuc;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xcef

    rsub-int/lit8 p0, p0, 0x6c

    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/16 p0, 0x193

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public onActionDispatched(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->$r8$lambda$oWpFHS_IRRzJthfGj-Z5EkALg1s(Ljava/lang/String;)V

    return-void
.end method

.method public set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-static {p2, p3, p1}, Lio/opentelemetry/api/incubator/propagation/ExtendedContextPropagators;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
