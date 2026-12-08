.class public final enum Llyj;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llyj;",
        "",
        "b",
        "c",
        "yandexmusic"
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
.field public static final enum b:Llyj;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public static final enum c:Llyj;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assistant"
    .end annotation
.end field

.field public static final synthetic d:[Llyj;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llyj;

    const/4 v1, 0x0

    const v2, 0x1ed7e232

    mul-int/lit8 v2, v2, 0x6a

    add-int/lit8 v2, v2, 0x5e

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Llyj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llyj;->b:Llyj;

    new-instance v1, Llyj;

    const/4 v2, 0x1

    const-string v3, "assistant"

    const-string v4, "AUTOMOTIVE_ASSISTANT"

    invoke-direct {v1, v4, v2, v3}, Llyj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llyj;->c:Llyj;

    filled-new-array {v0, v1}, [Llyj;

    move-result-object v0

    sput-object v0, Llyj;->d:[Llyj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llyj;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyj;
    .locals 1

    const v0, 0x384baa12

    nop

    const-class v0, Llyj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyj;

    return-object p0
.end method

.method public static values()[Llyj;
    .locals 1

    const/high16 v0, 0x465a0000    # 13952.0f

    shr-int/lit8 v0, v0, 0x3c

    sget-object v0, Llyj;->d:[Llyj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyj;

    return-object v0
.end method
