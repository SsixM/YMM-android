.class public final Lfbe;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lgbe;


# direct methods
.method public synthetic constructor <init>(Lgbe;I)V
    .locals 0

    iput p2, p0, Lfbe;->r:I

    iput-object p1, p0, Lfbe;->s:Lgbe;

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x1a

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfbe;->r:I

    iget-object p0, p0, Lfbe;->s:Lgbe;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxj40;

    sget-object v0, Lxae;->a:Lxae;

    const/16 v1, 0x5493

    mul-int/lit16 v1, v1, 0x5ea2

    add-int/lit8 v1, v1, 0x66

    sget-object v1, Lxae;->b:Lxae;

    invoke-interface {p1, v0, v1}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgbe;->t:Lnbe;

    iget-object p0, p0, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->b:Lhw00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhw00;->b:Lgsf;

    goto :goto_0

    :cond_0
    sget-object p0, Lcbe;->c:Lyi10;

    goto :goto_0

    :cond_1
    sget-object v0, Lxae;->c:Lxae;

    invoke-interface {p1, v1, v0}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lgbe;->u:Lize;

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->b:Lhw00;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhw00;->b:Lgsf;

    goto :goto_0

    :cond_2
    sget-object p0, Lcbe;->c:Lyi10;

    goto :goto_0

    :cond_3
    sget-object p0, Lcbe;->c:Lyi10;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lxj40;

    sget-object v0, Lxae;->a:Lxae;

    sget-object v1, Lxae;->b:Lxae;

    invoke-interface {p1, v0, v1}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lgbe;->t:Lnbe;

    iget-object p0, p0, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_6

    iget-object v2, p0, Ljo5;->c:Lgsf;

    goto :goto_1

    :cond_4
    sget-object v0, Lxae;->c:Lxae;

    invoke-interface {p1, v1, v0}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lgbe;->u:Lize;

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_6

    iget-object v2, p0, Ljo5;->c:Lgsf;

    goto :goto_1

    :cond_5
    sget-object v2, Lcbe;->d:Lyi10;

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    sget-object v2, Lcbe;->d:Lyi10;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
