.class public final synthetic Lg3v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4v;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;

.field public final synthetic e:Lvt20;


# direct methods
.method public synthetic constructor <init>(Lu4v;Lwce;Lmgp;Lvt20;I)V
    .locals 0

    iput p5, p0, Lg3v;->a:I

    iput-object p1, p0, Lg3v;->b:Lu4v;

    iput-object p2, p0, Lg3v;->c:Lwce;

    iput-object p3, p0, Lg3v;->d:Lmgp;

    iput-object p4, p0, Lg3v;->e:Lvt20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg3v;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg3v;->b:Lu4v;

    iget-object v3, p0, Lg3v;->c:Lwce;

    iget-object v4, p0, Lg3v;->d:Lmgp;

    iget-object v5, p0, Lg3v;->e:Lvt20;

    invoke-static/range {v0 .. v5}, Lu4v;->b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V

    const/16 p0, 0x1ab3

    or-int/lit8 p0, p0, 0x46

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg3v;->b:Lu4v;

    iget-object v3, p0, Lg3v;->c:Lwce;

    iget-object v4, p0, Lg3v;->d:Lmgp;

    iget-object v5, p0, Lg3v;->e:Lvt20;

    invoke-static/range {v0 .. v5}, Lu4v;->b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg3v;->b:Lu4v;

    iget-object v3, p0, Lg3v;->c:Lwce;

    iget-object v4, p0, Lg3v;->d:Lmgp;

    iget-object v5, p0, Lg3v;->e:Lvt20;

    invoke-static/range {v0 .. v5}, Lu4v;->b(Lu4v;Ljava/lang/String;ZLade;Lmgp;Lvt20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
