.class public final synthetic Lxf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luf;II)V
    .locals 0

    iput p3, p0, Lxf;->a:I

    iput-object p1, p0, Lxf;->b:Luf;

    iput p2, p0, Lxf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxf;->a:I

    iget v1, p0, Lxf;->c:I

    iget-object p0, p0, Lxf;->b:Luf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, La4k;->a(Luf;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldse;->y:Ldse;

    iget-object p0, p0, Luf;->a:Lzf;

    iget-object v0, p0, Lzf;->d:Ljf;

    iget-object v0, v0, Ljf;->c:Lf4k;

    iget-object v4, v0, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmgp;

    const/4 v6, 0x1

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lzf;->c:Lfue;

    const/high16 v0, 0x3d370000

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x7e0e

    const v0, 0x1233306f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
