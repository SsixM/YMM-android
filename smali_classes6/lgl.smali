.class public final enum Llgl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llgl;

.field public static final enum b:Llgl;

.field public static final enum c:Llgl;

.field public static final synthetic d:[Llgl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llgl;

    const-string v1, "EXTERNAL_BROWSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llgl;->a:Llgl;

    new-instance v1, Llgl;

    const-string v2, "SHARED_WEB_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llgl;->b:Llgl;

    new-instance v2, Llgl;

    const-string v3, "PLUS_HOME_WEB_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llgl;->c:Llgl;

    filled-new-array {v0, v1, v2}, [Llgl;

    move-result-object v0

    sput-object v0, Llgl;->d:[Llgl;

    const/16 v0, 0x3735

    mul-int/lit8 v0, v0, 0x3d

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llgl;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1a

    const-class v0, Llgl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llgl;

    return-object p0
.end method

.method public static values()[Llgl;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    sget-object v0, Llgl;->d:[Llgl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llgl;

    return-object v0
.end method
