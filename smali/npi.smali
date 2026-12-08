.class public final synthetic Lnpi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopi;


# direct methods
.method public synthetic constructor <init>(Lopi;I)V
    .locals 0

    iput p2, p0, Lnpi;->a:I

    iput-object p1, p0, Lnpi;->b:Lopi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnpi;->a:I

    iget-object p0, p0, Lnpi;->b:Lopi;

    check-cast p1, Lnm40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lopi;

    iget-object p1, p1, Lopi;->p:Lua80;

    iput-object p1, p0, Lopi;->o:Lua80;

    const/16 p0, 0xb33

    and-int/lit8 p0, p0, 0x6a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lopi;

    iget-object p0, p0, Lopi;->p:Lua80;

    iget-object v0, p1, Lopi;->o:Lua80;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lopi;->o:Lua80;

    invoke-virtual {p1}, Lopi;->j1()V

    :cond_0
    sget-object p0, Lmm40;->b:Lmm40;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
