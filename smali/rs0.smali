.class public final Lrs0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwer;


# direct methods
.method public synthetic constructor <init>(Lwer;I)V
    .locals 0

    iput p2, p0, Lrs0;->r:I

    iput-object p1, p0, Lrs0;->s:Lwer;

    const p1, 0x79b876d4

    const p1, 0x69272aac

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrs0;->r:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lver;

    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, Lrs0;->s:Lwer;

    const/4 v3, 0x0

    const/4 v4, 0x5

    mul-int/lit16 v4, v4, 0x1820

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lver;

    iget-object p0, p0, Lrs0;->s:Lwer;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
