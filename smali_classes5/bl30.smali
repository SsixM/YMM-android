.class public final synthetic Lbl30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk20;


# direct methods
.method public synthetic constructor <init>(Lzk20;I)V
    .locals 0

    iput p2, p0, Lbl30;->a:I

    iput-object p1, p0, Lbl30;->b:Lzk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbl30;->a:I

    iget-object p0, p0, Lbl30;->b:Lzk20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhsd;

    iget-wide v1, p1, Lhsd;->a:J

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljl30;

    iget-object v8, v7, Ljl30;->d:Llp10;

    :cond_0
    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcl30;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object p1

    invoke-virtual {v8, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v7}, Ljl30;->a()Luah;

    move-result-object p0

    iget-object p0, p0, Luah;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Len30;

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljl30;->a()Luah;

    move-result-object p0

    iget-object p1, v7, Ljl30;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcl30;

    iget-wide v0, p1, Lcl30;->a:J

    invoke-static {v0, v1}, Lmds;->z(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luah;->a(J)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lzk20;->G(Z)V

    const/high16 p0, 0x159d0000

    ushr-int/lit8 p0, p0, 0x40

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
