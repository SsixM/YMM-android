.class public final Lhh40;
.super Lkti;


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkh40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhh40;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2a78476f

    add-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x6a

    const-string v0, "trailer.intent.action"

    invoke-direct {p0, p1, v0}, Lkti;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx850;)V
    .locals 1

    const v0, 0x628a0cce

    xor-int/lit16 v0, v0, 0x6e69

    mul-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x1

    iput v0, p0, Lhh40;->d:I

    const-string v0, "urlplay.intent.action"

    invoke-direct {p0, p1, v0}, Lkti;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/os/Bundle;)Lhh40;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "urlplay.intent.action"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lx850;->b(Landroid/os/Bundle;)Lx850;

    move-result-object v0

    new-instance v1, Lhh40;

    invoke-direct {v1, v0}, Lhh40;-><init>(Lx850;)V

    nop

    const/high16 v0, 0x7fcd0000

    mul-int/lit16 v0, v0, 0x1c7a

    const/16 v0, 0x2897

    const-string v0, "key.intent.action.executed"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lkti;->c:Z

    move-object v0, v1

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 6

    iget p0, p0, Lhh40;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lx850;

    const-string p0, "url.play.play"

    iget-boolean v0, p2, Lx850;->a:Z

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p2, Lx850;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const-string v0, "url.play.play.track.position"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "url.play.play.track.id"

    iget-object v0, p2, Lx850;->c:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lx850;->d:I

    const-string v0, "ON"

    const-string v1, "OFF"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    throw v4

    :cond_2
    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    const-string v5, "url.play.play.shuffle"

    invoke-virtual {p1, v5, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, p2, Lx850;->e:Lsnx;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    const-string v5, "url.play.play.repeat.mode"

    invoke-virtual {p1, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "url.play.play.open.player"

    iget-boolean v5, p2, Lx850;->f:Z

    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "url.play.play.alice.session.id"

    iget-object v5, p2, Lx850;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p2, Lx850;->h:I

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p2, 0x3

    if-ne p0, p2, :cond_5

    const-string v0, "NOT_SPECIFIED"

    goto :goto_3

    :cond_5
    throw v4

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_3
    const-string p0, "url.play.play.lyrics.mode"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Lkh40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x793e

    and-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x72

    const-string p0, "TrailerPlay.key.open"

    iget-boolean p2, p2, Lkh40;->a:Z

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
