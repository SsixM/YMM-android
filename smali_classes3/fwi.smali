.class public final enum Lfwi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfwi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lfwi;",
        "",
        "jz8",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "shared-bdu-trigger"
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
.field public static final b:Ljz8;

.field public static final enum c:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullscreen"
    .end annotation
.end field

.field public static final enum d:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottomsheet"
    .end annotation
.end field

.field public static final enum e:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation
.end field

.field public static final enum f:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deeplink"
    .end annotation
.end field

.field public static final enum g:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_overlay_sheet"
    .end annotation
.end field

.field public static final enum h:Lfwi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toast"
    .end annotation
.end field

.field public static final synthetic i:[Lfwi;

.field public static final synthetic j:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfwi;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "FULLSCREEN"

    invoke-direct {v0, v3, v1, v2}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwi;->c:Lfwi;

    new-instance v1, Lfwi;

    const/4 v2, 0x1

    const-string v3, "bottomsheet"

    const-string v4, "BOTTOMSHEET"

    invoke-direct {v1, v4, v2, v3}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfwi;->d:Lfwi;

    new-instance v2, Lfwi;

    const/4 v3, 0x2

    const-string v4, "banner"

    const-string v5, "BANNER"

    invoke-direct {v2, v5, v3, v4}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfwi;->e:Lfwi;

    new-instance v3, Lfwi;

    const/4 v4, 0x3

    const-string v5, "deeplink"

    const-string v6, "DEEPLINK"

    invoke-direct {v3, v6, v4, v5}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfwi;->f:Lfwi;

    new-instance v4, Lfwi;

    const/4 v5, 0x4

    const-string v6, "dynamic_overlay_sheet"

    const-string v7, "DYNAMIC_OVERLAY_SHEET"

    invoke-direct {v4, v7, v5, v6}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lfwi;->g:Lfwi;

    new-instance v5, Lfwi;

    const/4 v6, 0x5

    const-string v7, "toast"

    const-string v8, "TOAST"

    invoke-direct {v5, v8, v6, v7}, Lfwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lfwi;->h:Lfwi;

    filled-new-array/range {v0 .. v5}, [Lfwi;

    move-result-object v0

    sput-object v0, Lfwi;->i:[Lfwi;

    const/4 v1, 0x4

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfwi;->j:Lfhe;

    new-instance v0, Ljz8;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljz8;-><init>(I)V

    sput-object v0, Lfwi;->b:Ljz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfwi;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfwi;
    .locals 1

    const v0, 0x3dcb9694

    const-class v0, Lfwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfwi;

    return-object p0
.end method

.method public static values()[Lfwi;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lfwi;->i:[Lfwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfwi;

    return-object v0
.end method
