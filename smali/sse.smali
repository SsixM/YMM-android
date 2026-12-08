.class public final enum Lsse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsse;

.field public static final enum c:Lsse;

.field public static final enum d:Lsse;

.field public static final enum e:Lsse;

.field public static final synthetic f:[Lsse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lsse;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "Fullscreen"

    invoke-direct {v0, v3, v1, v2}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsse;->b:Lsse;

    new-instance v1, Lsse;

    const/4 v2, 0x1

    const-string v3, "bottom"

    const-string v4, "Bottom"

    invoke-direct {v1, v4, v2, v3}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsse;->c:Lsse;

    new-instance v2, Lsse;

    const/4 v3, 0x2

    const-string v4, "left"

    const-string v5, "Left"

    invoke-direct {v2, v5, v3, v4}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lsse;

    const/4 v4, 0x3

    const-string v5, "right"

    const-string v6, "Right"

    invoke-direct {v3, v6, v4, v5}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lsse;

    const/4 v5, 0x4

    const-string v6, "top"

    const-string v7, "Top"

    invoke-direct {v4, v7, v5, v6}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsse;->d:Lsse;

    new-instance v5, Lsse;

    const/4 v6, 0x5

    const-string v7, "center"

    const-string v8, "Center"

    invoke-direct {v5, v8, v6, v7}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lsse;

    const/4 v7, 0x6

    const-string v8, "floating"

    const-string v9, "Floating"

    invoke-direct {v6, v9, v7, v8}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsse;->e:Lsse;

    new-instance v7, Lsse;

    const/4 v8, 0x7

    const-string v9, "hover"

    const-string v10, "Hover"

    invoke-direct {v7, v10, v8, v9}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lsse;

    const/16 v9, 0x8

    const-string v10, "bottom_right"

    const v11, 0x1f458aa5

    const/4 v11, 0x0

    const-string v11, "BottomRight"

    invoke-direct {v8, v11, v9, v10}, Lsse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lsse;

    move-result-object v0

    sput-object v0, Lsse;->f:[Lsse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsse;
    .locals 1

    const v0, 0x38f79bb9

    xor-int/lit8 v0, v0, 0x5

    const-class v0, Lsse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsse;

    return-object p0
.end method

.method public static values()[Lsse;
    .locals 1

    const v0, 0x22b8e3ea

    rsub-int v0, v0, 0x3483

    ushr-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x36

    const/16 v0, 0x3ffb

    sget-object v0, Lsse;->f:[Lsse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsse;

    return-object v0
.end method
