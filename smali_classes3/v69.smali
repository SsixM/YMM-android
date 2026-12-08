.class public final synthetic Lv69;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk40;


# direct methods
.method public synthetic constructor <init>(Ldk40;I)V
    .locals 0

    iput p2, p0, Lv69;->a:I

    iput-object p1, p0, Lv69;->b:Ldk40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv69;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lv69;->b:Ldk40;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu3b;

    new-instance p1, Lhk40;

    invoke-direct {p1, p0, v1}, Lhk40;-><init>(Ldk40;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lu3b;

    const/16 p1, 0x4606

    rsub-int/lit8 p1, p1, 0x11

    add-int/lit8 p1, p1, 0x4b

    new-instance p1, Lhk40;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhk40;-><init>(Ldk40;I)V

    return-object p1

    :pswitch_1
    iget-object p0, p0, Ldk40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
