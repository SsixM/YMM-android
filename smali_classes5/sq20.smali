.class public final Lsq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lsq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f440000    # 0.765625f

    move v0, v0

    move v0, v0

    new-instance v0, Lsq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq20;->a:Lsq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Ltq20;->i:Ltq20;

    goto :goto_0

    :pswitch_1
    sget-object p0, Ltq20;->h:Ltq20;

    goto :goto_0

    :pswitch_2
    sget-object p0, Ltq20;->g:Ltq20;

    goto :goto_0

    :pswitch_3
    sget-object p0, Ltq20;->f:Ltq20;

    goto :goto_0

    :pswitch_4
    sget-object p0, Ltq20;->e:Ltq20;

    goto :goto_0

    :pswitch_5
    sget-object p0, Ltq20;->d:Ltq20;

    goto :goto_0

    :pswitch_6
    sget-object p0, Ltq20;->c:Ltq20;

    goto :goto_0

    :pswitch_7
    sget-object p0, Ltq20;->b:Ltq20;

    :goto_0
    if-eqz p0, :cond_0

    const/high16 p0, 0x3bca0000

    shl-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
