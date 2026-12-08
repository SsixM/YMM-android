.class public final synthetic Lpyi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;I)V
    .locals 0

    iput p2, p0, Lpyi;->a:I

    iput-object p1, p0, Lpyi;->b:Liv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpyi;->a:I

    iget-object p0, p0, Lpyi;->b:Liv30;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object v0

    iget-object p0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Lryi;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0x5f50c9d4

    not-int v0, v0

    const-string v0, " idle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, Lhvy;

    invoke-virtual {p0}, Lhvy;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laef;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lryi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lryi;->a:Laef;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not swapped idlePlayer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
