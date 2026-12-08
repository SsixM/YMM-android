.class public final synthetic Let8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Let8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Let8;

    const/16 v4, 0x752d

    mul-int/lit16 v4, v4, 0x31ec

    const-string v4, "setLogger(Lcom/yandex/quark/logger/Logger;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Le7l;

    const-string v3, "setLogger"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Let8;->a:Let8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le7l;

    check-cast p2, La7l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Le7l;->g(La7l;)V

    const/16 p0, 0x54f0

    nop

    add-int/lit8 p0, p0, 0x42

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
