.class public final synthetic Lzz00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liw00;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le010;Liw00;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lzz00;->a:I

    iput-object p2, p0, Lzz00;->b:Liw00;

    iput-object p3, p0, Lzz00;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzz00;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lzz00;->c:Ljava/lang/String;

    iget-object p0, p0, Lzz00;->b:Liw00;

    check-cast p1, Lfue;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object p0

    invoke-static {p1, v3, p0, v2, v1}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    const/16 p0, 0x74c3

    const/16 p0, 0x7a8d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object p0

    invoke-static {p1, v3, p0, v2, v1}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
