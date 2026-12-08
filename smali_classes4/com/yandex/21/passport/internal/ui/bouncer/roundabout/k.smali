.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

.field public static final c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

.field public static final d:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

.field public static final e:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

.field public static final f:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    nop

    const/16 v1, 0x6363

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->d:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->e:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->f:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
