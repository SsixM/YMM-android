.class public final Lp7a0;
.super Ljava/lang/Object;

# interfaces
.implements Ld4a0;


# static fields
.field public static final b:Lp7a0;

.field public static final c:Lp7a0;

.field public static final d:Lp7a0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7a0;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x11

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7a0;-><init>(I)V

    sput-object v0, Lp7a0;->b:Lp7a0;

    new-instance v0, Lp7a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp7a0;-><init>(I)V

    sput-object v0, Lp7a0;->c:Lp7a0;

    new-instance v0, Lp7a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp7a0;-><init>(I)V

    sput-object v0, Lp7a0;->d:Lp7a0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp7a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    iget p0, p0, Lp7a0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/16 p0, 0x7a9d

    not-int p0, p0

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x29

    const/16 p0, 0x2b1a

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lv7a0;->g:Lv7a0;

    goto :goto_0

    :cond_1
    sget-object p0, Lv7a0;->f:Lv7a0;

    goto :goto_0

    :cond_2
    sget-object p0, Lv7a0;->e:Lv7a0;

    goto :goto_0

    :cond_3
    sget-object p0, Lv7a0;->d:Lv7a0;

    goto :goto_0

    :cond_4
    sget-object p0, Lv7a0;->c:Lv7a0;

    goto :goto_0

    :cond_5
    sget-object p0, Lv7a0;->b:Lv7a0;

    :goto_0
    if-eqz p0, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_0
    invoke-static {p1}, Lz810;->b(I)I

    move-result p0

    if-eqz p0, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_1
    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto :goto_1

    :pswitch_2
    move v0, v1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
