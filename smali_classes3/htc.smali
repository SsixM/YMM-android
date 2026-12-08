.class public final Lhtc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Litc;

.field public final synthetic c:[Lmk50;


# direct methods
.method public synthetic constructor <init>(Litc;[Lmk50;I)V
    .locals 0

    iput p3, p0, Lhtc;->a:I

    iput-object p1, p0, Lhtc;->b:Litc;

    iput-object p2, p0, Lhtc;->c:[Lmk50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lhtc;->a:I

    iget-object v1, p0, Lhtc;->c:[Lmk50;

    iget-object p0, p0, Lhtc;->b:Litc;

    packed-switch v0, :pswitch_data_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk50;

    invoke-static {p0, v0}, Litc;->a(Litc;[Lmk50;)V

    return-void

    :pswitch_0
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmk50;

    invoke-static {p0, v0}, Litc;->a(Litc;[Lmk50;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
