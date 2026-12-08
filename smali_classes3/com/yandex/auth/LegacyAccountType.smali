.class public final Lcom/yandex/auth/LegacyAccountType;
.super Ljava/lang/Object;


# static fields
.field private static final INTEGER_TO_STRING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final LOGIN:I = 0x2

.field static final MAILISH:I = 0x20

.field static final PHONISH:I = 0x10

.field static final SOCIAL:I = 0x8

.field public static final STRING_LOGIN:Ljava/lang/String; = "login"

.field public static final STRING_MAILISH:Ljava/lang/String; = "external_mail"

.field public static final STRING_PHONISH:Ljava/lang/String; = "phone"

.field public static final STRING_SOCIAL:Ljava/lang/String; = "social"

.field public static final STRING_TEAM:Ljava/lang/String; = "team"

.field private static final STRING_TO_INTEGER:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEAM:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    sput-object v0, Lcom/yandex/auth/LegacyAccountType;->STRING_TO_INTEGER:Ljava/util/Map;

    new-instance v2, Lti1;

    invoke-direct {v2, v1}, Lij00;-><init>(I)V

    sput-object v2, Lcom/yandex/auth/LegacyAccountType;->INTEGER_TO_STRING:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "login"

    invoke-virtual {v0, v3, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "team"

    invoke-virtual {v0, v5, v4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x1eba1c1d

    mul-int/lit8 v6, v6, 0x70

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "social"

    invoke-virtual {v0, v7, v6}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "phone"

    invoke-virtual {v0, v9, v8}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "external_mail"

    invoke-virtual {v0, v11, v10}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v9}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Ljava/lang/String;)I
    .locals 2

    nop

    const/high16 v0, 0x7f0f0000

    xor-int/lit16 v0, v0, 0x99e

    rsub-int/lit8 v0, v0, 0x18

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/auth/LegacyAccountType;->STRING_TO_INTEGER:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static isAllowed(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const p0, 0x6f56e1fb

    move p0, p0

    const/16 p0, 0x656

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isOnlyAllowed(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x4be3

    const/high16 p0, 0x1a790000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/auth/LegacyAccountType;->INTEGER_TO_STRING:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "login"

    :cond_0
    return-object p0
.end method
