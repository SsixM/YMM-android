.class public final synthetic Lrky;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lysq;


# direct methods
.method public synthetic constructor <init>(Lysq;I)V
    .locals 0

    iput p2, p0, Lrky;->a:I

    iput-object p1, p0, Lrky;->b:Lysq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lywe;
    .locals 1

    iget v0, p0, Lrky;->a:I

    iget-object p0, p0, Lrky;->b:Lysq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x55

    or-int/lit16 v0, v0, 0x7a21

    new-instance v0, Lywe;

    invoke-direct {v0, p1, p0}, Lywe;-><init>(Ljava/lang/String;Lysq;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lywe;

    invoke-direct {v0, p1, p0}, Lywe;-><init>(Ljava/lang/String;Lysq;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
