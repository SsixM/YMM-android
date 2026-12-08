.class public final synthetic Lgrl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lirl;


# direct methods
.method public synthetic constructor <init>(Lirl;I)V
    .locals 0

    iput p2, p0, Lgrl;->a:I

    iput-object p1, p0, Lgrl;->b:Lirl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgrl;->a:I

    iget-object p0, p0, Lgrl;->b:Lirl;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x116c0000

    xor-int/lit8 v0, v0, 0x9

    rsub-int/lit8 v0, v0, 0x3c

    new-instance v0, Lerl;

    iget-object v1, p0, Lirl;->a:Ljrl;

    move-object v2, v1

    check-cast v2, Lkrl;

    iget-object v2, v2, Lkrl;->h:Ljrd;

    check-cast v1, Lkrl;

    iget-object v1, v1, Lkrl;->g:Ll6o;

    invoke-direct {v0, p0, v2, v1}, Lerl;-><init>(Lirl;Ljrd;Ll6o;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcsl;

    invoke-virtual {p0}, Lirl;->a()Lprl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcsl;-><init>(Lprl;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ldsl;

    invoke-virtual {p0}, Lirl;->a()Lprl;

    move-result-object p0

    invoke-direct {v0, p0}, Ldsl;-><init>(Lprl;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lirl;->a()Lprl;

    move-result-object p0

    iget-object p0, p0, Lprl;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwrl;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
