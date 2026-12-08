.class public final enum Llre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llre;

.field public static final enum c:Llre;

.field public static final synthetic d:[Llre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llre;

    const/4 v1, 0x0

    const-string v2, "mobile"

    const-string v3, "Mobile"

    invoke-direct {v0, v3, v1, v2}, Llre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llre;->b:Llre;

    new-instance v1, Llre;

    const/4 v2, 0x1

    const-string v3, "wifi_only"

    const-string v4, "WifiOnly"

    invoke-direct {v1, v4, v2, v3}, Llre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Llre;

    const/4 v3, 0x2

    const-string v4, "offline"

    const-string v5, "Offline"

    invoke-direct {v2, v5, v3, v4}, Llre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llre;->c:Llre;

    filled-new-array {v0, v1, v2}, [Llre;

    move-result-object v0

    sput-object v0, Llre;->d:[Llre;

    const/high16 v0, 0x2baf0000

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llre;
    .locals 1

    const/16 v0, 0x41c3

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x3

    const-class v0, Llre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llre;

    return-object p0
.end method

.method public static values()[Llre;
    .locals 1

    const/high16 v0, 0x123b0000

    const/16 v0, 0x101b

    sget-object v0, Llre;->d:[Llre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llre;

    return-object v0
.end method
