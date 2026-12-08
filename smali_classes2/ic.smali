.class public final synthetic Lic;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwer;II)V
    .locals 0

    iput p3, p0, Lic;->a:I

    iput-object p1, p0, Lic;->b:Lwer;

    iput p2, p0, Lic;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lic;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lic;->c:I

    iget-object p0, p0, Lic;->b:Lwer;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v3, v2, v1}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, p0, v3, v2}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v3, v2}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v2, v3, v1}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-virtual {p1, p0, v0, v0, v1}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-virtual {p1, p0, v0, v2, v1}, Lver;->e(Lwer;IIF)V

    const/16 p0, 0xb1

    ushr-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    neg-int v0, v3

    invoke-static {p1, p0, v0, v2}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
