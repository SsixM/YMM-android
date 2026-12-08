.class public final synthetic Lsj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lsj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsj;

    const-string v4, "setActionObservable(Lcom/yandex/quark/alice/actions/observer/ActionObservable;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    move v2, v2

    const-class v2, Lrj;

    const-string v3, "setActionObservable"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsj;->a:Lsj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrj;

    check-cast p2, Ldg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lrj;->o(Ldg0;)V

    nop

    const/16 p0, 0x5e9b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
