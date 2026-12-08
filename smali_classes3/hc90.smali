.class public final synthetic Lhc90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljc90;


# direct methods
.method public synthetic constructor <init>(Ljc90;I)V
    .locals 0

    iput p2, p0, Lhc90;->a:I

    iput-object p1, p0, Lhc90;->b:Ljc90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhc90;->a:I

    iget-object p0, p0, Lhc90;->b:Ljc90;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljc90;->a:Lob90;

    iget-object p0, p0, Ljc90;->b:Lsb1;

    const v1, 0x2d323d6e

    add-int/lit16 v1, v1, 0x7ef0

    nop

    xor-int/lit8 v1, v1, 0x3b

    new-instance v1, Lhf90;

    invoke-virtual {v0}, Lob90;->c()Lt790;

    move-result-object v2

    iget-object v0, v0, Lob90;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le590;

    invoke-direct {v1, v2, v0, p0}, Lhf90;-><init>(Lt790;Le590;Lsb1;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ljc90;->a:Lob90;

    iget-object p0, p0, Lob90;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
