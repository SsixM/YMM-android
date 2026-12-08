.class public final synthetic Lg40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb0;

.field public final synthetic c:Lwce;

.field public final synthetic d:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lbb0;Lwce;Lmgp;I)V
    .locals 0

    iput p4, p0, Lg40;->a:I

    iput-object p1, p0, Lg40;->b:Lbb0;

    iput-object p2, p0, Lg40;->c:Lwce;

    iput-object p3, p0, Lg40;->d:Lmgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg40;->a:I

    iget-object v1, p0, Lg40;->d:Lmgp;

    iget-object v2, p0, Lg40;->c:Lwce;

    iget-object p0, p0, Lg40;->b:Lbb0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgb0;

    invoke-virtual {p0, v2, v1, p2, p1}, Lgb0;->b(Lade;Lmgp;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgb0;

    invoke-virtual {p0, v2, v1, p2, p1}, Lgb0;->b(Lade;Lmgp;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgb0;

    invoke-virtual {p0, v2, v1, p2, p1}, Lgb0;->b(Lade;Lmgp;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgb0;

    invoke-virtual {p0, v2, v1, p2, p1}, Lgb0;->b(Lade;Lmgp;Ljava/lang/String;Z)V

    const p0, 0x1e204522

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
