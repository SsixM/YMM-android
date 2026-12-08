.class public final synthetic Ldvy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgvy;


# direct methods
.method public synthetic constructor <init>(Lgvy;I)V
    .locals 0

    iput p2, p0, Ldvy;->a:I

    iput-object p1, p0, Ldvy;->b:Lgvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldvy;->a:I

    iget-object p0, p0, Ldvy;->b:Lgvy;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgvy;->b:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad30;

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    neg-int v5, v5

    const-string v5, ""

    invoke-static {v1, v5, v2, v3, v4}, Lad30;->b(Lad30;Ljava/lang/String;JI)Lad30;

    move-result-object v1

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgvy;->a:Lfvy;

    iget-object p0, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgvy;->a:Lfvy;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
