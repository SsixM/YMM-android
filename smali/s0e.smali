.class public final synthetic Ls0e;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls0e;->a:I

    iput-object p2, p0, Ls0e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ls0e;->a:I

    iget-object p0, p0, Ls0e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laru;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laru;->m:Lu1a0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu1a0;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ltq4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lt0e;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;

    iget-object p0, p0, Lt0e;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1e;->b(Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
