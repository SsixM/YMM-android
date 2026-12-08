.class public final enum Ley10;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ley10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ley10;",
        "",
        "b",
        "c",
        "shared-slides-ui-music-logic"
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
.field public static final enum b:Ley10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TAP"
    .end annotation
.end field

.field public static final enum c:Ley10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "AUTO"
    .end annotation
.end field

.field public static final synthetic d:[Ley10;


# instance fields
.field public final a:Lxy10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ley10;

    const/4 v1, 0x0

    sget-object v2, Lxy10;->a:Lxy10;

    const-string v3, "TAP"

    invoke-direct {v0, v3, v1, v2}, Ley10;-><init>(Ljava/lang/String;ILxy10;)V

    sput-object v0, Ley10;->b:Ley10;

    new-instance v1, Ley10;

    const/4 v2, 0x1

    sget-object v3, Lxy10;->b:Lxy10;

    const v4, 0x2af0918d

    rsub-int v4, v4, 0x57fa

    const/4 v4, 0x1

    const-string v4, "AUTO"

    invoke-direct {v1, v4, v2, v3}, Ley10;-><init>(Ljava/lang/String;ILxy10;)V

    sput-object v1, Ley10;->c:Ley10;

    filled-new-array {v0, v1}, [Ley10;

    move-result-object v0

    sput-object v0, Ley10;->d:[Ley10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILxy10;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ley10;->a:Lxy10;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ley10;
    .locals 1

    const/16 v0, 0x5e12

    const v0, 0xb7650d9

    const-class v0, Ley10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ley10;

    return-object p0
.end method

.method public static values()[Ley10;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x26

    shl-int/lit8 v0, v0, 0xa

    ushr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    sget-object v0, Ley10;->d:[Ley10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ley10;

    return-object v0
.end method
