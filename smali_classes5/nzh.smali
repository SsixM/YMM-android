.class public final synthetic Lnzh;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lnzh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnzh;

    nop

    const v4, 0xc23f50f

    or-int/lit8 v4, v4, 0x37

    rsub-int/lit8 v4, v4, 0x7e

    and-int/lit8 v4, v4, 0x6b

    const-string v4, "consumeHostConfig(Lcom/yandex/quark/configuration/HostConfig;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lmzh;

    const-string v3, "consumeHostConfig"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnzh;->a:Lnzh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmzh;

    check-cast p2, Llzh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lmzh;->t(Llzh;)V

    const/16 p0, 0xbcf

    shl-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
