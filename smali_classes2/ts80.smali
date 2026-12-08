.class public final synthetic Lts80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lat80;


# direct methods
.method public synthetic constructor <init>(Lat80;I)V
    .locals 0

    iput p2, p0, Lts80;->a:I

    iput-object p1, p0, Lts80;->b:Lat80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lts80;->a:I

    iget-object p0, p0, Lts80;->b:Lat80;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lat80;->i:Lks80;

    iget-object p0, p0, Lat80;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lks80;->d(Ljava/lang/String;)Lpr80;

    move-result-object v1

    sget-object v2, Lpr80;->a:Lpr80;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const v1, 0x148e92b0

    add-int/lit8 v1, v1, 0x54

    rsub-int v1, v1, 0x5904

    const/4 v1, 0x1

    nop

    sget-object v1, Lpr80;->b:Lpr80;

    invoke-virtual {v0, v1, p0}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    iget-object v1, v0, Lks80;->a:Lk6y;

    new-instance v2, Lt380;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v4}, Lt380;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p0}, Lks80;->k(ILjava/lang/String;)V

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lat80;->a:Lhs80;

    iget-object v1, v0, Lhs80;->b:Lpr80;

    iget-object v2, v0, Lhs80;->c:Ljava/lang/String;

    sget-object v3, Lpr80;->a:Lpr80;

    if-eq v1, v3, :cond_1

    sget-object p0, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhs80;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lhs80;->b:Lpr80;

    if-ne v1, v3, :cond_3

    iget v1, v0, Lhs80;->k:I

    if-lez v1, :cond_3

    :cond_2
    iget-object p0, p0, Lat80;->f:Lusk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lhs80;->a()J

    move-result-wide v0

    cmp-long p0, v3, v0

    if-gez p0, :cond_3

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object p0

    sget-object v0, Lbt80;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Delaying execution for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because it is being executed before schedule."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
