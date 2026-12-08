.class public final Lcom/yandex/21/passport/sloth/ui/dependencies/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/g;
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/i;
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/l;


# static fields
.field public static final b:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

.field public static final c:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

.field public static final d:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

.field public static final e:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

.field public static final f:Lcom/yandex/21/passport/sloth/ui/dependencies/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/e;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/e;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/e;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/e;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x5c59

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/e;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->f:Lcom/yandex/21/passport/sloth/ui/dependencies/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x()Lcom/yandex/21/passport/sloth/ui/dependencies/k;
    .locals 3

    iget p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/e;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/k;-><init>(II)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/k;-><init>(II)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x5

    const/16 v1, 0x24e0

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v2, v1, v0

    float-to-int v2, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v2, v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/k;-><init>(II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
