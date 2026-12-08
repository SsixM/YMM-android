.class public final synthetic Lmwo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnwo;


# direct methods
.method public synthetic constructor <init>(Lnwo;I)V
    .locals 0

    iput p2, p0, Lmwo;->a:I

    iput-object p1, p0, Lmwo;->b:Lnwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmwo;->a:I

    iget-object p0, p0, Lmwo;->b:Lnwo;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x69ed    # 3.7999E-41f

    xor-int/lit16 v0, v0, 0x4435

    add-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x65

    new-instance v0, Lyki;

    iget-object p0, p0, Lnwo;->b:Llli;

    invoke-virtual {p0}, Llli;->a()Lcli;

    move-result-object p0

    new-instance v1, Lali;

    const-string v2, "offline"

    invoke-direct {v1, v2}, Lali;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lyki;-><init>(Lcli;Lali;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly3p;

    iget-object p0, p0, Lnwo;->a:Lhmi;

    iget-object p0, p0, Lhmi;->a:Lan20;

    invoke-direct {v0, p0}, Ly3p;-><init>(Lan20;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
