.class public final Ltr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Ltr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    ushr-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x66

    new-instance v0, Ltr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltr20;->a:Ltr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lur20;->h:Lur20;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lur20;->g:Lur20;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lur20;->f:Lur20;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lur20;->e:Lur20;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lur20;->d:Lur20;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lur20;->c:Lur20;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lur20;->b:Lur20;

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
