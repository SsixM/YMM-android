.class public final synthetic Lmk5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk5;


# direct methods
.method public synthetic constructor <init>(Lqk5;I)V
    .locals 0

    iput p2, p0, Lmk5;->a:I

    iput-object p1, p0, Lmk5;->b:Lqk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmk5;->a:I

    iget-object p0, p0, Lmk5;->b:Lqk5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqk5;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqk5;->e:Lwi5;

    iget-object v0, p0, Lwi5;->e:Lhjx;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lwi5;->h:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
