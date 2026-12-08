.class public final synthetic Lbh0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lbh0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbh0;

    const-string v4, "setAliceVocalizer(Lcom/yandex/quark/alice/vocalizer/AliceVocalizer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const v2, 0x58e8e541

    const-class v2, Lah0;

    const-string v3, "setAliceVocalizer"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbh0;->a:Lbh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lah0;

    check-cast p2, Leh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lah0;->k(Leh0;)V

    const/16 p0, 0x4d1b

    or-int/lit8 p0, p0, 0x36

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
