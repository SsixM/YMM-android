.class public final Lcom/yandex/21/passport/internal/ui/sloth/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/string/b;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/g;->a:Lcom/yandex/21/passport/internal/ui/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/ui/string/a;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x364f7677

    move p0, p0

    xor-int/lit16 p0, p0, 0x2a52

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f140c35

    goto :goto_0

    :pswitch_1
    const p0, 0x7f140d93

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140d49

    goto :goto_0

    :pswitch_3
    const p0, 0x7f140c50

    goto :goto_0

    :pswitch_4
    const p0, 0x7f140caa

    goto :goto_0

    :pswitch_5
    const p0, 0x7f140cab

    goto :goto_0

    :pswitch_6
    const p0, 0x7f140d96

    goto :goto_0

    :pswitch_7
    const p0, 0x7f140d98

    goto :goto_0

    :pswitch_8
    const p0, 0x7f140d95

    goto :goto_0

    :pswitch_9
    const p0, 0x7f140d99

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
