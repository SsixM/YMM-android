.class public final enum Lcom/yandex/plus/pay/api/model/FamilyRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/pay/api/model/FamilyRole;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/model/FamilyRole;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PARENT",
        "CHILD",
        "NONE",
        "pay-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/plus/pay/api/model/FamilyRole;

.field public static final enum CHILD:Lcom/yandex/plus/pay/api/model/FamilyRole;

.field public static final enum NONE:Lcom/yandex/plus/pay/api/model/FamilyRole;

.field public static final enum PARENT:Lcom/yandex/plus/pay/api/model/FamilyRole;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/plus/pay/api/model/FamilyRole;
    .locals 3

    const/16 v0, 0x5e97

    neg-int v0, v0

    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->PARENT:Lcom/yandex/plus/pay/api/model/FamilyRole;

    sget-object v1, Lcom/yandex/plus/pay/api/model/FamilyRole;->CHILD:Lcom/yandex/plus/pay/api/model/FamilyRole;

    sget-object v2, Lcom/yandex/plus/pay/api/model/FamilyRole;->NONE:Lcom/yandex/plus/pay/api/model/FamilyRole;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/plus/pay/api/model/FamilyRole;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/plus/pay/api/model/FamilyRole;

    const-string v1, "PARENT"

    const/high16 v2, 0x28c80000

    rsub-int v2, v2, 0x27e9

    and-int/lit8 v2, v2, 0x2

    shr-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/FamilyRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->PARENT:Lcom/yandex/plus/pay/api/model/FamilyRole;

    new-instance v0, Lcom/yandex/plus/pay/api/model/FamilyRole;

    const-string v1, "CHILD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/FamilyRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->CHILD:Lcom/yandex/plus/pay/api/model/FamilyRole;

    new-instance v0, Lcom/yandex/plus/pay/api/model/FamilyRole;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/FamilyRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->NONE:Lcom/yandex/plus/pay/api/model/FamilyRole;

    invoke-static {}, Lcom/yandex/plus/pay/api/model/FamilyRole;->$values()[Lcom/yandex/plus/pay/api/model/FamilyRole;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->$VALUES:[Lcom/yandex/plus/pay/api/model/FamilyRole;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/FamilyRole;
    .locals 1

    const/16 v0, 0x7d58

    add-int/lit16 v0, v0, 0x5182

    rsub-int/lit8 v0, v0, 0x55

    const-class v0, Lcom/yandex/plus/pay/api/model/FamilyRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/api/model/FamilyRole;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/pay/api/model/FamilyRole;
    .locals 1

    const/16 v0, 0x5ffb

    xor-int/lit16 v0, v0, 0x2672

    shl-int/lit8 v0, v0, 0x76

    sget-object v0, Lcom/yandex/plus/pay/api/model/FamilyRole;->$VALUES:[Lcom/yandex/plus/pay/api/model/FamilyRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/pay/api/model/FamilyRole;

    return-object v0
.end method
