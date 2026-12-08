.class public final synthetic Lla9;
.super Ljava/lang/Object;

# interfaces
.implements Lvtk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget p0, p0, Lla9;->a:I

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->$r8$lambda$iRZet5VYxci14RpzliZxciZv29g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
