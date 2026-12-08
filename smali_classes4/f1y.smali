.class public final Lf1y;
.super Lu1y;


# static fields
.field public static final b:Lf1y;

.field public static final c:Lf1y;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1y;-><init>(I)V

    sput-object v0, Lf1y;->b:Lf1y;

    new-instance v0, Lf1y;

    const v1, 0xcebb066

    and-int/lit8 v1, v1, 0x59

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf1y;-><init>(I)V

    sput-object v0, Lf1y;->c:Lf1y;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lf1y;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x78660000

    add-int/lit8 p0, p0, 0x2e

    nop

    mul-int/lit8 p0, p0, 0x23

    const/16 p0, 0x1190

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
