.class public final synthetic Lvd00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lvd00;->a:I

    iput-wide p1, p0, Lvd00;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvd00;->a:I

    iget-wide v1, p0, Lvd00;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxkd;

    invoke-direct {p0, v1, v2}, Lxkd;-><init>(J)V

    return-object p0

    :pswitch_0
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1, v2}, Lsg00;->T(J)I

    move-result v0

    invoke-direct {p0, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lxkd;

    invoke-direct {p0, v1, v2}, Lxkd;-><init>(J)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    neg-int v1, v1

    not-int v1, v1

    const-string v1, "ShowNotificationTrigger: false - feature delayed until "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
