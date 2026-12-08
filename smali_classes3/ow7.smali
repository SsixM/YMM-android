.class public final synthetic Low7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpw7;


# direct methods
.method public synthetic constructor <init>(Lpw7;I)V
    .locals 0

    iput p2, p0, Low7;->a:I

    iput-object p1, p0, Low7;->b:Lpw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Low7;->a:I

    iget-object p0, p0, Low7;->b:Lpw7;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x55bb

    shl-int/lit8 v0, v0, 0x9

    const v0, 0x59d0a355

    new-instance v0, Lmw7;

    iget-object p0, p0, Lpw7;->a:Lsb40;

    iget-object v1, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfro;

    iget p0, p0, Lsb40;->b:I

    invoke-direct {v0, v1, p0}, Lmw7;-><init>(Lfro;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkw7;

    invoke-static {}, Lsb40;->l()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lpw7;->a:Lsb40;

    iget-object p0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li68;

    invoke-direct {v0, v1, p0}, Lkw7;-><init>(Landroid/content/Context;Li68;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
