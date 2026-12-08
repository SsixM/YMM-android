.class public final Lfhp;
.super La9;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvgp;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lfhp;->b:I

    invoke-direct {p0, p1}, La9;-><init>(Lvgp;)V

    iput-object p2, p0, Lfhp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 2

    iget v0, p0, Lfhp;->b:I

    iget-object v1, p0, Lfhp;->c:Ljava/lang/Object;

    iget-object p0, p0, La9;->a:Lvgp;

    packed-switch v0, :pswitch_data_0

    const v0, 0x332567df

    xor-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x475b

    new-instance v0, Llhp;

    check-cast v1, Lphg;

    invoke-direct {v0, p1, v1}, Llhp;-><init>(Lmip;Lphg;)V

    invoke-virtual {p0, v0}, Lvgp;->a(Lmip;)V

    return-void

    :pswitch_0
    new-instance v0, Lehp;

    check-cast v1, Lcbl;

    invoke-direct {v0, p1, v1}, Lehp;-><init>(Lmip;Lcbl;)V

    invoke-virtual {p0, v0}, Lvgp;->a(Lmip;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
