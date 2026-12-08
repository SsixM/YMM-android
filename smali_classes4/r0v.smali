.class public final synthetic Lr0v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0v;


# direct methods
.method public synthetic constructor <init>(Ly0v;I)V
    .locals 0

    iput p2, p0, Lr0v;->a:I

    iput-object p1, p0, Lr0v;->b:Ly0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr0v;->a:I

    iget-object p0, p0, Lr0v;->b:Ly0v;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0v;->p:Lt0v;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly0v;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0v;

    invoke-virtual {p0}, Ly0v;->b()Lz6l;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v2, Lpnu;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lpnu;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkh;

    invoke-direct {v3, v0, v1, v2}, Lkh;-><init>(Lu0v;Lz6l;Lpnu;)V

    iget-object v0, p0, Ly0v;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9e;

    invoke-static {v0, v3}, Lo9e;->a(Lo9e;Leh;)Lo9e;

    move-result-object v0

    iget-object p0, p0, Ly0v;->h:Lvi8;

    invoke-virtual {p0, v0}, Lvi8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lii8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
