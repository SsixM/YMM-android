.class public final synthetic Lz4f;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lz4f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz4f;

    const-string v4, "blockKey(ILcom/yandex/music/shared/skeleton/ui/api/block/LazyBlockUi;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ll5f;

    const/4 v3, 0x1

    xor-int/lit8 v3, v3, 0x32

    xor-int/lit16 v3, v3, 0x9c5

    const-string v3, "blockKey"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz4f;->a:Lz4f;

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
