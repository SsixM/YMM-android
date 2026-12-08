.class public final synthetic Lbe4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqf4;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;

.field public final synthetic e:Lvt20;


# direct methods
.method public synthetic constructor <init>(Lqf4;Lwce;Lmgp;Lvt20;I)V
    .locals 0

    iput p5, p0, Lbe4;->a:I

    iput-object p1, p0, Lbe4;->b:Lqf4;

    iput-object p2, p0, Lbe4;->c:Lwce;

    iput-object p3, p0, Lbe4;->d:Lmgp;

    iput-object p4, p0, Lbe4;->e:Lvt20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbe4;->a:I

    iget-object v1, p0, Lbe4;->b:Lqf4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lrf4;

    iget-object v3, p0, Lbe4;->c:Lwce;

    iget-object v4, p0, Lbe4;->d:Lmgp;

    iget-object v5, p0, Lbe4;->e:Lvt20;

    invoke-virtual/range {v2 .. v7}, Lrf4;->b(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    const/16 p0, 0x34e8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lrf4;

    iget-object v3, p0, Lbe4;->c:Lwce;

    iget-object v4, p0, Lbe4;->d:Lmgp;

    iget-object v5, p0, Lbe4;->e:Lvt20;

    invoke-virtual/range {v2 .. v7}, Lrf4;->b(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
