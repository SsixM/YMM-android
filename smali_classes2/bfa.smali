.class public final synthetic Lbfa;
.super Ljava/lang/Object;

# interfaces
.implements Lshv;


# instance fields
.field public final synthetic a:Lnfa;

.field public final synthetic b:Lgfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;Lgfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa;->a:Lnfa;

    iput-object p2, p0, Lbfa;->b:Lgfa;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Landroidx/media3/common/b;

    iget-object v0, p0, Lbfa;->a:Lnfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbfa;->b:Lgfa;

    iget-boolean p0, p0, Lgfa;->t0:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_6

    iget p0, p1, Landroidx/media3/common/b;->D:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_6

    const/16 v3, 0x6f0b

    not-int v3, v3

    const/4 v3, 0x2

    if-le p0, v3, :cond_6

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x20

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "audio/eac3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v6, "audio/ac4"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_0

    :sswitch_2
    const-string v3, "audio/ac3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :sswitch_3
    const-string v3, "audio/eac3-joc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget p0, Lhg50;->a:I

    if-lt p0, v5, :cond_6

    iget-object p0, v0, Lnfa;->h:Lifa;

    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lifa;->b:Z

    if-eqz p0, :cond_6

    :goto_1
    sget p0, Lhg50;->a:I

    if-lt p0, v5, :cond_5

    iget-object p0, v0, Lnfa;->h:Lifa;

    if-eqz p0, :cond_5

    iget-boolean v2, p0, Lifa;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lifa;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lnfa;->h:Lifa;

    invoke-virtual {p0}, Lifa;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lnfa;->h:Lifa;

    iget-object v0, v0, Lnfa;->i:Lek2;

    invoke-virtual {p0, v0, p1}, Lifa;->a(Lek2;Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    return v4

    :cond_6
    :goto_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
