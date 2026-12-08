.class public final synthetic Lnp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnp0;->a:I

    iput-object p2, p0, Lnp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 9

    iget v0, p0, Lnp0;->a:I

    const/4 v1, 0x3

    const/4 v2, -0x3

    const/high16 v3, 0x5c080000

    shr-int/lit8 v3, v3, 0x4c

    add-int/lit8 v3, v3, 0x6e

    const v3, 0x64b3d8a3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    iget-object p0, p0, Lnp0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpxi;

    if-eq p1, v6, :cond_0

    if-eq p1, v5, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Luqk;

    invoke-virtual {p0}, Luqk;->j()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lvl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x21

    if-eq p1, v2, :cond_4

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_2

    if-eq p1, v3, :cond_1

    const-string p0, "AudioFocusManager"

    const-string v0, "Unknown focus change type: "

    invoke-static {p1, v0, p0}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lvl2;->b(I)V

    iget-object p0, p0, Lvl2;->c:Lr1f;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lr1f;->h:Lko20;

    invoke-virtual {p0, v0, v3, v4}, Lko20;->a(III)Ljo20;

    move-result-object p0

    invoke-virtual {p0}, Ljo20;->b()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lvl2;->c:Lr1f;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lr1f;->h:Lko20;

    invoke-virtual {p1, v0, v5, v4}, Lko20;->a(III)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    :cond_3
    invoke-virtual {p0}, Lvl2;->a()V

    invoke-virtual {p0, v3}, Lvl2;->b(I)V

    goto :goto_2

    :cond_4
    if-eq p1, v6, :cond_6

    iget-object p1, p0, Lvl2;->d:Lek2;

    if-eqz p1, :cond_5

    iget p1, p1, Lek2;->a:I

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lvl2;->b(I)V

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lvl2;->c:Lr1f;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lr1f;->h:Lko20;

    invoke-virtual {p1, v0, v4, v4}, Lko20;->a(III)Ljo20;

    move-result-object p1

    invoke-virtual {p1}, Ljo20;->b()V

    :cond_7
    invoke-virtual {p0, v1}, Lvl2;->b(I)V

    :cond_8
    :goto_2
    return-void

    :pswitch_1
    check-cast p0, La5a;

    iget-object v0, p0, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lkbf;

    const/4 v7, 0x0

    const-string v8, "AndroidAudioFocusAdapter"

    if-eq p1, v2, :cond_c

    if-eq p1, v6, :cond_b

    if-eq p1, v5, :cond_a

    if-eq p1, v3, :cond_9

    const-string v0, "onAudioFocusChange(): unhandled value: "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string p1, "onAudioFocusChange(): GAIN: calling onGainedAudioFocus()"

    invoke-static {v1, v8, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lkbf;->b()V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    const-string p1, "onAudioFocusChange(): LOSS calling onLostAudioFocus(transient=false, duck=false)"

    invoke-static {v1, v8, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4, v4}, Lkbf;->c(ZZ)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    const-string p1, "onAudioFocusChange(): LOSS_TRANSIENT calling onLostAudioFocus(transient=true, duck=false)"

    invoke-static {v1, v8, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3, v4}, Lkbf;->c(ZZ)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_c
    const-string p1, "onAudioFocusChange(): LOSS_TRANSIENT_CAN_DUCK calling onLostAudioFocus(transient=true, duck=true)"

    invoke-static {v1, v8, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3, v3}, Lkbf;->c(ZZ)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, La5a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
