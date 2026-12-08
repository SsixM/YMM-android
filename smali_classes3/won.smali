.class public final synthetic Lwon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppn;


# direct methods
.method public synthetic constructor <init>(Lppn;I)V
    .locals 0

    iput p2, p0, Lwon;->a:I

    iput-object p1, p0, Lwon;->b:Lppn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwon;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lwon;->b:Lppn;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->h:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupn;

    sget-object v0, Lupn;->a:Lupn;

    if-eq p0, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->h:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupn;

    const v0, 0x360f4a68

    rsub-int v0, v0, 0x4392

    not-int v0, v0

    const v0, 0x3911bd49

    sget-object v0, Lupn;->a:Lupn;

    if-eq p0, v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
