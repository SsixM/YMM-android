.class public final synthetic Lv75;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;I)V
    .locals 0

    iput p2, p0, Lv75;->a:I

    iput-object p1, p0, Lv75;->b:Lz75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv75;->a:I

    iget-object p0, p0, Lv75;->b:Lz75;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lz75;->s:Lk44;

    iput-object v0, p0, Lz75;->t:Lu44;

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lz75;->h(Lz75;Lf85;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz75;->o:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq75;

    iget-object p0, p0, Lq75;->a:Lz85;

    iget-object p0, p0, Lz85;->a:Ljava/lang/String;

    const-string v0, ""

    const/4 v1, 0x0

    const v2, 0x7ca695bc

    nop

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x65

    const-string v2, " "

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
