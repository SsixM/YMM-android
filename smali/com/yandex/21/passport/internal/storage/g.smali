.class public final synthetic Lcom/yandex/21/passport/internal/storage/g;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/storage/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/storage/g;

    const-string v4, "itself(Ljava/lang/Object;)Ljava/lang/Object;"

    const v5, 0x4958a785

    ushr-int/lit8 v5, v5, 0x28

    ushr-int/lit8 v5, v5, 0x24

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lk37;

    const-string v3, "itself"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/storage/g;->a:Lcom/yandex/21/passport/internal/storage/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
