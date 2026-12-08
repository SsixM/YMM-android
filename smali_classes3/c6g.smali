.class public final synthetic Lc6g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp7j;


# direct methods
.method public synthetic constructor <init>(Lp7j;I)V
    .locals 0

    iput p2, p0, Lc6g;->a:I

    iput-object p1, p0, Lc6g;->b:Lp7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc6g;->a:I

    iget-object p0, p0, Lc6g;->b:Lp7j;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Labx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp7j;->b:Labx;

    const/16 p0, 0x4921

    rsub-int/lit8 p0, p0, 0x1f

    xor-int/lit8 p0, p0, 0x6e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    iput-wide v0, p0, Lp7j;->a:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
