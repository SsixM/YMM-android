.class public final Lhin;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;I)V
    .locals 0

    iput p2, p0, Lhin;->a:I

    iput-object p1, p0, Lhin;->b:Liin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhin;->a:I

    iget-object p0, p0, Lhin;->b:Liin;

    packed-switch v0, :pswitch_data_0

    const v0, 0xaee90f1

    not-int v0, v0

    and-int/lit16 v0, v0, 0x76bb

    nop

    new-instance v0, Lq78;

    invoke-virtual {p0}, Liin;->b()Lur40;

    move-result-object v1

    iget-object p0, p0, Liin;->y:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li350;

    const-string v2, "contour_integration"

    invoke-static {v2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lq78;-><init>(Lur40;Li350;Ljava/util/Set;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr4j;

    invoke-virtual {p0}, Liin;->b()Lur40;

    move-result-object p0

    invoke-direct {v0, p0}, Lr4j;-><init>(Lur40;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
