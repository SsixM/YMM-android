.class public final synthetic Lfn3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgn3;


# direct methods
.method public synthetic constructor <init>(Lgn3;I)V
    .locals 0

    iput p2, p0, Lfn3;->a:I

    iput-object p1, p0, Lfn3;->b:Lgn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfn3;->a:I

    iget-object p0, p0, Lfn3;->b:Lgn3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgn3;->e:Lcjf;

    return-object p0

    :pswitch_0
    new-instance v0, Lz78;

    const/16 v1, 0x63ab

    new-instance v1, Lj23;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lz78;-><init>(Lj23;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt6f;

    new-instance v1, Lfn3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfn3;-><init>(Lgn3;I)V

    invoke-direct {v0, v1}, Lt6f;-><init>(Lfn3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
