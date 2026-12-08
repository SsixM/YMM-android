.class public final synthetic Ly3k;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ly3k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly3k;

    const-string v4, "blockKey(ILcom/yandex/music/shared/skeleton/ui/api/block/LazyBlockUi;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const v2, 0x6ac9fdfa

    xor-int/lit16 v2, v2, 0x5eda

    const-class v2, La4k;

    const-string v3, "blockKey"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly3k;->a:Ly3k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lj4k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lj4k;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
