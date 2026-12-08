.class public final synthetic Ljpy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpy;


# direct methods
.method public synthetic constructor <init>(Lkpy;I)V
    .locals 0

    iput p2, p0, Ljpy;->a:I

    iput-object p1, p0, Ljpy;->b:Lkpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljpy;->a:I

    iget-object p0, p0, Ljpy;->b:Lkpy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkpy;->o:Lopy;

    iget-object p0, p0, Lopy;->e:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkpy;->o:Lopy;

    iget-object p0, p0, Lopy;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
