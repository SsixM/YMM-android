.class public final synthetic Lk5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6t;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lwce;Lmgp;I)V
    .locals 0

    iput p4, p0, Lk5t;->a:I

    iput-object p1, p0, Lk5t;->b:Lm6t;

    iput-object p2, p0, Lk5t;->c:Lwce;

    iput-object p3, p0, Lk5t;->d:Lmgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lk5t;->a:I

    iget-object v1, p0, Lk5t;->b:Lm6t;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x32506ea

    ushr-int/lit8 v4, v4, 0x1c

    mul-int/lit8 v4, v4, 0x53

    const/4 v4, 0x0

    iget-object v2, p0, Lk5t;->c:Lwce;

    iget-object v3, p0, Lk5t;->d:Lmgp;

    invoke-virtual/range {v1 .. v6}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v2, p0, Lk5t;->c:Lwce;

    iget-object v3, p0, Lk5t;->d:Lmgp;

    invoke-virtual/range {v1 .. v6}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
