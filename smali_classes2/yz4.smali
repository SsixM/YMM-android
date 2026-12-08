.class public final Lyz4;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lzz4;


# direct methods
.method public synthetic constructor <init>(Lzz4;I)V
    .locals 0

    iput p2, p0, Lyz4;->r:I

    iput-object p1, p0, Lyz4;->s:Lzz4;

    const/16 p1, 0x5a13

    rsub-int/lit8 p1, p1, 0x3b

    or-int/lit8 p1, p1, 0x38

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyz4;->r:I

    iget-object p0, p0, Lyz4;->s:Lzz4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast p0, Llph;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x28

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0

    :pswitch_0
    sget-object v0, Lxy4;->n:Lxy4;

    iget-object p0, p0, Lzz4;->f:Ljava/lang/Object;

    check-cast p0, Llph;

    invoke-static {p0}, Lm6y;->t(Llph;)Lxy4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
