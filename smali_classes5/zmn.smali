.class public final synthetic Lzmn;
.super Ljava/lang/Object;

# interfaces
.implements Lnd20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcnn;


# direct methods
.method public synthetic constructor <init>(Lcnn;I)V
    .locals 0

    iput p2, p0, Lzmn;->a:I

    iput-object p1, p0, Lzmn;->b:Lcnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzmn;->a:I

    const/4 v1, 0x6

    iget-object p0, p0, Lzmn;->b:Lcnn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm9f;

    const/4 v2, 0x4

    new-instance v2, Lzmn;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lzmn;-><init>(Lcnn;I)V

    invoke-direct {v0, v1, v2}, Lm9f;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm9f;

    new-instance v2, Lzmn;

    invoke-direct {v2, p0, v1}, Lzmn;-><init>(Lcnn;I)V

    const/4 p0, 0x7

    invoke-direct {v0, p0, v2}, Lm9f;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
