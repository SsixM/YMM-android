.class public final synthetic Lln70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn70;


# direct methods
.method public synthetic constructor <init>(Lnn70;I)V
    .locals 0

    iput p2, p0, Lln70;->a:I

    iput-object p1, p0, Lln70;->b:Lnn70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lln70;->a:I

    iget-object p0, p0, Lln70;->b:Lnn70;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnn70;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnn70;->y()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lnn70;->u(Lnn70;)Lvvh;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lnn70;->v(Lnn70;)Llqq;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lnn70;->s(Lnn70;)Lue;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lnn70;->w(Lnn70;)Lzp70;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
