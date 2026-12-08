.class public final enum LNYT/platform/utils/EWrapperOneofFlag$Enum;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNYT/platform/utils/EWrapperOneofFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Enum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNYT/platform/utils/EWrapperOneofFlag$Enum;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "LNYT/platform/utils/EWrapperOneofFlag$Enum;",
        "Lcom/squareup/wire/WireEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SEPARATE_FIELDS",
        "VARIANT",
        "Companion",
        "quark-platform-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[LNYT/platform/utils/EWrapperOneofFlag$Enum;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LNYT/platform/utils/EWrapperOneofFlag$Enum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SEPARATE_FIELDS:LNYT/platform/utils/EWrapperOneofFlag$Enum;

.field public static final enum VARIANT:LNYT/platform/utils/EWrapperOneofFlag$Enum;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[LNYT/platform/utils/EWrapperOneofFlag$Enum;
    .locals 2

    sget-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->SEPARATE_FIELDS:LNYT/platform/utils/EWrapperOneofFlag$Enum;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x58

    and-int/lit16 v1, v1, 0x241a

    add-int/lit16 v1, v1, 0x546c

    sget-object v1, LNYT/platform/utils/EWrapperOneofFlag$Enum;->VARIANT:LNYT/platform/utils/EWrapperOneofFlag$Enum;

    filled-new-array {v0, v1}, [LNYT/platform/utils/EWrapperOneofFlag$Enum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "SEPARATE_FIELDS"

    invoke-direct {v0, v3, v1, v2}, LNYT/platform/utils/EWrapperOneofFlag$Enum;-><init>(Ljava/lang/String;II)V

    sput-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->SEPARATE_FIELDS:LNYT/platform/utils/EWrapperOneofFlag$Enum;

    new-instance v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;

    const/4 v1, 0x1

    const/16 v2, 0xd

    const-string v3, "VARIANT"

    invoke-direct {v0, v3, v1, v2}, LNYT/platform/utils/EWrapperOneofFlag$Enum;-><init>(Ljava/lang/String;II)V

    sput-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->VARIANT:LNYT/platform/utils/EWrapperOneofFlag$Enum;

    invoke-static {}, LNYT/platform/utils/EWrapperOneofFlag$Enum;->$values()[LNYT/platform/utils/EWrapperOneofFlag$Enum;

    move-result-object v0

    sput-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->$VALUES:[LNYT/platform/utils/EWrapperOneofFlag$Enum;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->$ENTRIES:Lehe;

    new-instance v0, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->Companion:LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;

    const-class v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion$ADAPTER$1;

    invoke-direct {v2, v0, v1}, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion$ADAPTER$1;-><init>(Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v2, LNYT/platform/utils/EWrapperOneofFlag$Enum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->value:I

    return-void
.end method

.method public static final fromValue(I)LNYT/platform/utils/EWrapperOneofFlag$Enum;
    .locals 1

    const/16 v0, 0x7c51

    xor-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x68

    sget-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->Companion:LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;

    invoke-virtual {v0, p0}, LNYT/platform/utils/EWrapperOneofFlag$Enum$Companion;->fromValue(I)LNYT/platform/utils/EWrapperOneofFlag$Enum;

    move-result-object p0

    return-object p0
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

    sget-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LNYT/platform/utils/EWrapperOneofFlag$Enum;
    .locals 1

    const v0, 0x6317365c

    const-class v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNYT/platform/utils/EWrapperOneofFlag$Enum;

    return-object p0
.end method

.method public static values()[LNYT/platform/utils/EWrapperOneofFlag$Enum;
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x2

    sget-object v0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->$VALUES:[LNYT/platform/utils/EWrapperOneofFlag$Enum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNYT/platform/utils/EWrapperOneofFlag$Enum;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, LNYT/platform/utils/EWrapperOneofFlag$Enum;->value:I

    return p0
.end method
