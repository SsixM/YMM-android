.class public final Lqcg;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lqcg;->r:I

    iput-object p1, p0, Lqcg;->s:Ljava/lang/String;

    const/4 p1, 0x1

    or-int/lit16 p1, p1, 0x4347

    xor-int/lit8 p1, p1, 0x50

    mul-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqcg;->r:I

    iget-object p0, p0, Lqcg;->s:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lo4x;

    invoke-interface {p1}, Lo4x;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/16 p0, 0x4ecd

    and-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0x52

    const p0, 0x573af02f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
