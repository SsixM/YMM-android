.class public final synthetic Lp1k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le2k;


# direct methods
.method public synthetic constructor <init>(Le2k;I)V
    .locals 0

    iput p2, p0, Lp1k;->a:I

    iput-object p1, p0, Lp1k;->b:Le2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1k;->a:I

    iget-object p0, p0, Lp1k;->b:Le2k;

    packed-switch v0, :pswitch_data_0

    const v0, 0x1749e857

    rsub-int v0, v0, 0x662a

    shr-int/lit8 v0, v0, 0x63

    const/16 v0, 0x29e3

    new-instance v0, Le750;

    iget-object p0, p0, Le2k;->a:Lq430;

    invoke-direct {v0, p0}, Le750;-><init>(Lq430;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lefj;

    iget-object p0, p0, Le2k;->a:Lq430;

    invoke-direct {v0, p0}, Lefj;-><init>(Lq430;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
