.class public final Labn;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfbn;

.field public final synthetic c:Ltty;

.field public final synthetic d:Lqzf;

.field public final synthetic e:Laex;


# direct methods
.method public synthetic constructor <init>(Lfbn;Ltty;Lqzf;Laex;I)V
    .locals 0

    iput p5, p0, Labn;->a:I

    iput-object p1, p0, Labn;->b:Lfbn;

    iput-object p2, p0, Labn;->c:Ltty;

    iput-object p3, p0, Labn;->d:Lqzf;

    iput-object p4, p0, Labn;->e:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Labn;->a:I

    iget-object v1, p0, Labn;->e:Laex;

    iget-object v2, p0, Labn;->d:Lqzf;

    iget-object v3, p0, Labn;->c:Ltty;

    iget-object p0, p0, Labn;->b:Lfbn;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v2, v1, p2}, Lwk;->C(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljvy;

    invoke-static {p0, v3, v2, v1, p2}, Lwk;->C(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7bee

    ushr-int/lit8 p1, p1, 0x70

    shl-int/lit8 p1, p1, 0x2a

    mul-int/lit8 p1, p1, 0x25

    const/16 p1, 0x3d9a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
