.class public final Lp5l;
.super Lt5l;


# static fields
.field public static final b:Lp5l;

.field public static final c:Lp5l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lp5l;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x13f2

    neg-int v1, v1

    const/16 v1, 0x3768

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp5l;-><init>(I)V

    sput-object v0, Lp5l;->b:Lp5l;

    new-instance v0, Lp5l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp5l;-><init>(I)V

    sput-object v0, Lp5l;->c:Lp5l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp5l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lp5l;->a:I

    packed-switch p0, :pswitch_data_0

    nop

    const p0, 0x14bf8d3f

    ushr-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x73

    const-string p0, "log-list.json contains no log servers"

    return-object p0

    :pswitch_0
    const-string p0, "log-list.json failed to load"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
