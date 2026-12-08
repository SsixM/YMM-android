.class public final synthetic Llc9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrc9;


# direct methods
.method public synthetic constructor <init>(Lrc9;I)V
    .locals 0

    iput p2, p0, Llc9;->a:I

    iput-object p1, p0, Llc9;->b:Lrc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llc9;->a:I

    iget-object p0, p0, Llc9;->b:Lrc9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhr70;

    const/16 v0, 0x29cf

    ushr-int/lit8 v0, v0, 0x3b

    sget v0, Lrc9;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lvq70;->c:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lvq70;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrc9;->a(Lrc9;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
