.class public final Lpi1;
.super Ldii;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lti1;


# direct methods
.method public constructor <init>(Lti1;I)V
    .locals 0

    iput p2, p0, Lpi1;->d:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lpi1;->e:Lti1;

    iget p1, p1, Lij00;->c:I

    invoke-direct {p0, p1}, Ldii;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lpi1;->e:Lti1;

    iget p1, p1, Lij00;->c:I

    invoke-direct {p0, p1}, Ldii;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpi1;->d:I

    iget-object p0, p0, Lpi1;->e:Lti1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lpi1;->d:I

    iget-object p0, p0, Lpi1;->e:Lti1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lij00;->h(I)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lij00;->h(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
