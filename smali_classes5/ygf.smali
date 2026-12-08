.class public final Lygf;
.super Libg;


# instance fields
.field public final synthetic b:I

.field public c:Z

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfo00;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lygf;->b:I

    invoke-direct {p0, p1}, Libg;-><init>(Lfo00;)V

    iput-object p2, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b1(Lbq4;J)V
    .locals 3

    iget v0, p0, Lygf;->b:I

    iget-object v1, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    nop

    and-int/lit16 v2, v2, 0x1078

    or-int/lit16 v2, v2, 0x6cac

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lygf;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lbq4;->skip(J)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Libg;->b1(Lbq4;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-boolean v2, p0, Lygf;->c:Z

    check-cast v1, Lph0;

    invoke-virtual {v1, p1}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lygf;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lbq4;->skip(J)V

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Libg;->a:Lfo00;

    invoke-interface {v0, p1, p2, p3}, Lfo00;->b1(Lbq4;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    iput-boolean v2, p0, Lygf;->c:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lygf;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0}, Libg;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/high16 v1, 0x4610000

    or-int/lit16 v1, v1, 0x199d

    mul-int/lit8 v1, v1, 0x41

    move v1, v1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lygf;->c:Z

    iget-object p0, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lph0;

    invoke-virtual {p0, v0}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lygf;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-super {p0}, Libg;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lygf;->c:Z

    iget-object p0, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lygf;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0}, Libg;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x4

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lygf;->c:Z

    iget-object p0, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lph0;

    invoke-virtual {p0, v0}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lygf;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-super {p0}, Libg;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lygf;->c:Z

    iget-object p0, p0, Lygf;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
