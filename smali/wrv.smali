.class public final synthetic Lwrv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxrv;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwrv;->a:I

    iput-wide p3, p0, Lwrv;->b:J

    iput-object p5, p0, Lwrv;->c:Ljava/lang/String;

    iput-object p6, p0, Lwrv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxrv;->c:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    sget v1, Los3;->a:I

    iget v2, p0, Lwrv;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "UNKNOWN"

    goto :goto_0

    :pswitch_0
    const-string v2, "A"

    goto :goto_0

    :pswitch_1
    const-string v2, "E"

    goto :goto_0

    :pswitch_2
    const-string v2, "W"

    goto :goto_0

    :pswitch_3
    const-string v2, "I"

    goto :goto_0

    :pswitch_4
    const-string v2, "D"

    goto :goto_0

    :pswitch_5
    const-string v2, "V"

    :goto_0
    iget-object v3, p0, Lwrv;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const v3, 0x7c78e32c

    shl-int/lit8 v3, v3, 0x3d

    add-int/lit8 v3, v3, 0x79

    and-int/lit8 v3, v3, 0x31

    const-string v3, "nonetag"

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lwrv;->b:J

    invoke-static {v5, v6, v0, v2, v4}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lwrv;->d:Ljava/lang/String;

    invoke-static {v4, v0, v3, v0, p0}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
