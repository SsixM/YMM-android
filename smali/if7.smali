.class public final synthetic Lif7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyif;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyif;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lif7;->a:I

    iput-object p1, p0, Lif7;->b:Lyif;

    iput-object p2, p0, Lif7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lif7;->a:I

    iget-object v1, p0, Lif7;->c:Ljava/lang/String;

    iget-object p0, p0, Lif7;->b:Lyif;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2c2f9ddd

    rsub-int v0, v0, 0x61ef

    new-instance v0, Ltif;

    invoke-direct {v0, p0, v1}, Ltif;-><init>(Lyif;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Luif;

    invoke-direct {v0, p0, v1}, Luif;-><init>(Lyif;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwif;

    invoke-direct {v0, p0, v1}, Lwif;-><init>(Lyif;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvif;

    invoke-direct {v0, p0, v1}, Lvif;-><init>(Lyif;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lsif;

    invoke-direct {v0, p0, v1}, Lsif;-><init>(Lyif;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
