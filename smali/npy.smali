.class public final synthetic Lnpy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopy;


# direct methods
.method public synthetic constructor <init>(Lopy;I)V
    .locals 0

    iput p2, p0, Lnpy;->a:I

    iput-object p1, p0, Lnpy;->b:Lopy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnpy;->a:I

    const/16 v1, 0x3fc0

    neg-int v1, v1

    const/16 v1, 0x192

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lnpy;->b:Lopy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lopy;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lopy;->a:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    iget-object p0, p0, Lopy;->e:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    if-ge v0, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
