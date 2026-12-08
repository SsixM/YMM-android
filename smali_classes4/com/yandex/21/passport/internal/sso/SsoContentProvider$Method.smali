.class public final enum Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/sso/SsoContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "GetAccounts",
        "InsertAccounts",
        "passport_release"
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

.field private static final synthetic $VALUES:[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

.field public static final enum GetAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

.field public static final enum InsertAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;
    .locals 2

    const v0, 0x796d6963

    and-int/lit8 v0, v0, 0xc

    sget-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->GetAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    sget-object v1, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->InsertAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    filled-new-array {v0, v1}, [Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x37b3

    xor-int/lit16 v0, v0, 0x330a

    new-instance v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    const-string v1, "GetAccounts"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->GetAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    new-instance v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    const-string v1, "InsertAccounts"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->InsertAccounts:Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    invoke-static {}, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->$values()[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->$VALUES:[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->$ENTRIES:Lehe;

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

    sget-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;
    .locals 1

    const v0, 0x743aca83

    neg-int v0, v0

    const-class v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;
    .locals 1

    const v0, 0x161b556d

    sget-object v0, Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;->$VALUES:[Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sso/SsoContentProvider$Method;

    return-object v0
.end method
