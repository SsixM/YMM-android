.class public final Ljjb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkjb;


# direct methods
.method public synthetic constructor <init>(Lkjb;I)V
    .locals 0

    iput p2, p0, Ljjb;->r:I

    iput-object p1, p0, Ljjb;->s:Lkjb;

    const p1, 0x4345a104

    move p1, p1

    add-int/lit16 p1, p1, 0x60a6

    ushr-int/lit8 p1, p1, 0x39

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljjb;->r:I

    iget-object p0, p0, Ljjb;->s:Lkjb;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x56

    rsub-int v0, v0, 0x3fad

    new-instance v0, Lijb;

    invoke-direct {v0, p0}, Lijb;-><init>(Lkjb;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhjb;

    invoke-direct {v0, p0}, Lhjb;-><init>(Lkjb;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
