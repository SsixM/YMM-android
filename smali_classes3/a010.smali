.class public final synthetic La010;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liw00;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Le010;Liw00;Z)V
    .locals 0

    const/16 p1, 0x6b14

    xor-int/lit8 p1, p1, 0x7e

    not-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, La010;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La010;->b:Liw00;

    iput-boolean p3, p0, La010;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLe010;Liw00;)V
    .locals 0

    nop

    const/4 p2, 0x5

    shr-int/lit8 p2, p2, 0x71

    const/4 p2, 0x0

    iput p2, p0, La010;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La010;->c:Z

    iput-object p3, p0, La010;->b:Liw00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La010;->a:I

    iget-boolean v1, p0, La010;->c:Z

    iget-object p0, p0, La010;->b:Liw00;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lfue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v5

    if-eqz v1, :cond_0

    sget-object v3, Ljre;->w0:Ljre;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lfue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object p1, Ljre;->g:Ljre;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    sget-object p1, Ljre;->f:Ljre;

    goto :goto_0

    :goto_1
    invoke-static {p0}, Le010;->H(Liw00;)Lmgp;

    move-result-object v3

    const/high16 v4, 0x148f0000

    shl-int/lit8 v4, v4, 0x21

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
