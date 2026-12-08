.class public final synthetic Lyzc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le0d;


# direct methods
.method public synthetic constructor <init>(Le0d;I)V
    .locals 0

    iput p2, p0, Lyzc;->a:I

    iput-object p1, p0, Lyzc;->b:Le0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyzc;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyzc;->b:Le0d;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0d;->b:Lbje;

    instance-of v2, v0, Lame;

    if-eqz v2, :cond_0

    check-cast v0, Lame;

    iget-object p0, p0, Le0d;->w:Ln9e;

    invoke-interface {v0, p0}, Lame;->a(Ln9e;)Lzle;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Le0d;->w:Ln9e;

    return-object p0

    :pswitch_1
    new-instance v0, Lsql;

    new-instance v1, Lr7e;

    iget-object v2, p0, Le0d;->c:Ldle;

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0xc

    const/16 v3, 0x1b

    invoke-direct {v1, v3, v2}, Lr7e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lusk;

    iget-object v3, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Le0d;->v:Lgl7;

    invoke-direct {v2, v3, p0}, Lusk;-><init>(Llw10;Li1d;)V

    invoke-direct {v0, v1, v2}, Lsql;-><init>(Lr7e;Lusk;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    invoke-interface {p0}, Le4d;->a()Lp1d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lp1d;->a:Lczc;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
