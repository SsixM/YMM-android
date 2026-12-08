.class public final synthetic Lexj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf280;

.field public final synthetic c:Ls180;

.field public final synthetic d:Lzhh;


# direct methods
.method public synthetic constructor <init>(Lf280;Ls180;Lzhh;I)V
    .locals 0

    iput p4, p0, Lexj;->a:I

    iput-object p1, p0, Lexj;->b:Lf280;

    iput-object p2, p0, Lexj;->c:Ls180;

    iput-object p3, p0, Lexj;->d:Lzhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lexj;->a:I

    iget-object v1, p0, Lexj;->d:Lzhh;

    iget-object v2, p0, Lexj;->c:Ls180;

    iget-object p0, p0, Lexj;->b:Lf280;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, v2, v1}, Lf280;->a(ZLjava/lang/String;Ls180;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, v2, v1}, Lf280;->a(ZLjava/lang/String;Ls180;Lzhh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, v2, v1}, Lf280;->a(ZLjava/lang/String;Ls180;Lzhh;)V

    const/16 p0, 0x4e5b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
