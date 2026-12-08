.class public final synthetic Lynt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laot;


# direct methods
.method public synthetic constructor <init>(Laot;I)V
    .locals 0

    iput p2, p0, Lynt;->a:I

    iput-object p1, p0, Lynt;->b:Laot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lynt;->a:I

    iget-object p0, p0, Lynt;->b:Laot;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laot;->b:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->m:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrg30;

    iget-object p0, p0, Laot;->b:Lzry;

    iget-object p0, p0, Lzry;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfl00;

    invoke-direct {v0, p0}, Lrg30;-><init>(Lfl00;)V

    return-object v0

    :pswitch_1
    new-instance v1, Lux70;

    iget-object v2, p0, Laot;->a:Lrry;

    iget-object v3, p0, Laot;->b:Lzry;

    iget-object v4, p0, Laot;->c:Lf24;

    iget-object v5, p0, Laot;->d:Lam0;

    iget-object v6, p0, Laot;->e:Lrm9;

    iget-object v7, p0, Laot;->f:Lhc5;

    iget-object v8, p0, Laot;->g:Lcq2;

    invoke-direct/range {v1 .. v8}, Lux70;-><init>(Lrry;Lzry;Lf24;Lam0;Lrm9;Lhc5;Lcq2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
