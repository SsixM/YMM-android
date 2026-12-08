.class public final synthetic Lbta;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lbta;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    move v0, v0

    or-int/lit8 v0, v0, 0x63

    new-instance v0, Lbta;

    const-string v4, "setDialogTriggerHandler(Lcom/yandex/quark/contracts/internal/dialog/DialogTriggerHandler;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lata;

    const-string v3, "setDialogTriggerHandler"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbta;->a:Lbta;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lata;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x440df433

    not-int p0, p0

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
