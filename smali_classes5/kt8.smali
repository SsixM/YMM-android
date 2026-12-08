.class public final synthetic Lkt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lkt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkt8;

    const-string v4, "setCommonQuarkConfig(Lcom/yandex/quark/contracts/internal/config/CommonQuarkConfig;)V"

    const/4 v5, 0x0

    const v1, 0x1362afc3

    shl-int/lit8 v1, v1, 0x18

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const-string v3, "setCommonQuarkConfig"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkt8;->a:Lkt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhi70;

    check-cast p2, Ly37;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhi70;->b:Lmu30;

    iput-object p2, p0, Lmu30;->b:Ljava/lang/Object;

    const p0, 0x75f8aeb7

    add-int/lit8 p0, p0, 0x58

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
