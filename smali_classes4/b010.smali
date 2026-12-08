.class public final synthetic Lb010;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liw00;


# direct methods
.method public synthetic constructor <init>(Le010;Liw00;I)V
    .locals 0

    iput p3, p0, Lb010;->a:I

    iput-object p2, p0, Lb010;->b:Liw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb010;->a:I

    iget-object p0, p0, Lb010;->b:Liw00;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lfue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v4

    sget-object v2, Ljre;->Y:Ljre;

    const/4 v5, 0x0

    const v6, 0x6db497dd

    shr-int/lit8 v6, v6, 0x76

    nop

    move v6, v6

    mul-int/lit8 v6, v6, 0x67

    const/4 v6, 0x3

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lfue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v3

    sget-object v1, Ljre;->y0:Ljre;

    sget-object v2, Lute;->g:Lute;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lfue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v3

    sget-object v1, Ljre;->x0:Ljre;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
