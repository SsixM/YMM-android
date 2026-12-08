.class public final synthetic Li8a;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li8a;->a:I

    iput-object p2, p0, Li8a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 1

    iget v0, p0, Li8a;->a:I

    iget-object p0, p0, Li8a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz1y;

    const v0, 0x74774ad6

    move v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Lwz5;

    invoke-virtual {p0}, Lz1y;->a()Lln9;

    move-result-object p0

    invoke-direct {v0, p0}, Lwz5;-><init>(Lln9;)V

    return-object v0

    :pswitch_0
    check-cast p0, Leo8;

    invoke-virtual {p0}, Leo8;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
