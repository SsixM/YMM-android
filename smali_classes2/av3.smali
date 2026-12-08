.class public final synthetic Lav3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lue30;


# direct methods
.method public synthetic constructor <init>(Lue30;I)V
    .locals 0

    iput p2, p0, Lav3;->a:I

    iput-object p1, p0, Lav3;->b:Lue30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lav3;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x61db0000

    mul-int/lit16 v2, v2, 0x4a33

    const/4 v2, 0x0

    iget-object p0, p0, Lav3;->b:Lue30;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lue30;->b:Lr41;

    iget-object p0, p0, Lue30;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lne30;->a:Lme30;

    iget-object v2, p0, Lme30;->a:Lr41;

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lue30;->b:Lr41;

    iget-object p0, p0, Lue30;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lne30;->a:Lme30;

    iget-object v2, p0, Lme30;->a:Lr41;

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
