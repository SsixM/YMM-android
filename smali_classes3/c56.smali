.class public final Lc56;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc56;->a:I

    iput-object p2, p0, Lc56;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/VideoClip;)Lua;
    .locals 2

    iget v0, p0, Lc56;->a:I

    sget-object v1, Lpa;->a:Lpa;

    iget-object p0, p0, Lc56;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqa;

    new-instance p0, Loa;

    const-string p1, "Network is unavailable for videoclip play"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lqa;-><init>(Loa;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Ld8f;

    check-cast p0, Lj8f;

    iget-object p0, p0, Lj8f;->d:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const v0, 0x72a8e8aa

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-boolean p0, p1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lra;->a:Lra;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 v1, 0x0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
