.class public final Lbz2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldz2;


# direct methods
.method public synthetic constructor <init>(Ldz2;I)V
    .locals 0

    iput p2, p0, Lbz2;->a:I

    iput-object p1, p0, Lbz2;->b:Ldz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lbz2;->a:I

    iget-object p0, p0, Lbz2;->b:Ldz2;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lpy2;->b:[Lpy2;

    const/16 p2, 0x775f

    shr-int/lit8 p2, p2, 0x6

    rsub-int/lit8 p2, p2, 0xb

    const-string p2, "EMPTY_OFFLINE_BLOCK_STUB_MEDIA_ID"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Ldz2;->a:Lur0;

    iget-object p0, p0, Lur0;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    sget-object p1, Lbso;->b:Lbso;

    invoke-virtual {p0, p1}, Lhc8;->i(Lbso;)V

    goto :goto_0

    :cond_0
    const-string p2, "EMPTY_NO_NETWORK_BLOCK_STUB_MEDIA_ID"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldz2;->n()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldz2;->n()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
