.class public final synthetic Lido;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lna10;


# direct methods
.method public synthetic constructor <init>(Lna10;I)V
    .locals 0

    iput p2, p0, Lido;->a:I

    iput-object p1, p0, Lido;->b:Lna10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lido;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lido;

    const/16 v1, 0x3eb

    rsub-int/lit8 v1, v1, 0x7e

    xor-int/lit8 v1, v1, 0x7

    add-int/lit16 v1, v1, 0x1ba5

    const/4 v1, 0x0

    iget-object p0, p0, Lido;->b:Lna10;

    invoke-direct {v0, p0, v1}, Lido;-><init>(Lna10;I)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x7e

    iget-object v1, p0, Lido;->b:Lna10;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
