.class public final synthetic Lv1c;
.super Ljava/lang/Object;

# interfaces
.implements Lw6w;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv1c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lv1c;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/E6$a;->a()Lru/kinopoisk/sdk/easylogin/internal/D6;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Laxe;->h:Laxe;

    return-object p0

    :pswitch_1
    sget-object p0, Lpsh;->h0:Lu0e;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
