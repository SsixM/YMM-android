.class public final Ljlc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lklc;

.field public final synthetic t:Lj2c;

.field public final synthetic u:Ld64;

.field public final synthetic v:Ldlc;


# direct methods
.method public synthetic constructor <init>(Lklc;Lj2c;Ld64;Ldlc;I)V
    .locals 0

    iput p5, p0, Ljlc;->r:I

    iput-object p1, p0, Ljlc;->s:Lklc;

    iput-object p2, p0, Ljlc;->t:Lj2c;

    iput-object p3, p0, Ljlc;->u:Ld64;

    iput-object p4, p0, Ljlc;->v:Ldlc;

    const/16 p1, 0x3b5a

    mul-int/lit8 p1, p1, 0x51

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljlc;->r:I

    iget-object v1, p0, Ljlc;->v:Ldlc;

    iget-object v2, p0, Ljlc;->u:Ld64;

    iget-object v3, p0, Ljlc;->t:Lj2c;

    iget-object p0, p0, Ljlc;->s:Lklc;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, Lklc;->i0(Landroid/widget/TextView;Ld64;Ldlc;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1}, Lklc;->i0(Landroid/widget/TextView;Ld64;Ldlc;)V

    invoke-virtual {p0, v3, p1}, Lklc;->c0(Landroid/widget/TextView;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v3, v2, v1}, Lklc;->h0(Lg4e;Ld64;Ldlc;)V

    const/16 p0, 0x7919

    ushr-int/lit8 p0, p0, 0xd

    rsub-int/lit8 p0, p0, 0x19

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
