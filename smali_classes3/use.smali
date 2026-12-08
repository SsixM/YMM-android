.class public final enum Luse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Luse;

.field public static final enum c:Luse;

.field public static final enum d:Luse;

.field public static final enum e:Luse;

.field public static final enum f:Luse;

.field public static final enum g:Luse;

.field public static final synthetic h:[Luse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x36d9

    shl-int/lit8 v0, v0, 0x35

    new-instance v0, Luse;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "Fullscreen"

    invoke-direct {v0, v3, v1, v2}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luse;->b:Luse;

    new-instance v1, Luse;

    const/4 v2, 0x1

    const-string v3, "bar"

    const-string v4, "Bar"

    invoke-direct {v1, v4, v2, v3}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luse;->c:Luse;

    new-instance v2, Luse;

    const/4 v3, 0x2

    const-string v4, "sheet"

    const-string v5, "Sheet"

    invoke-direct {v2, v5, v3, v4}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luse;->d:Luse;

    new-instance v3, Luse;

    const/4 v4, 0x3

    const-string v5, "popup"

    const-string v6, "Popup"

    invoke-direct {v3, v6, v4, v5}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Luse;->e:Luse;

    new-instance v4, Luse;

    const/4 v5, 0x4

    const-string v6, "tooltip"

    const-string v7, "Tooltip"

    invoke-direct {v4, v7, v5, v6}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Luse;->f:Luse;

    new-instance v5, Luse;

    const/4 v6, 0x5

    const-string v7, "context_menu"

    const-string v8, "ContextMenu"

    invoke-direct {v5, v8, v6, v7}, Luse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Luse;->g:Luse;

    filled-new-array/range {v0 .. v5}, [Luse;

    move-result-object v0

    sput-object v0, Luse;->h:[Luse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luse;
    .locals 1

    const/high16 v0, 0x7560000

    const/16 v0, 0x93d

    const-class v0, Luse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luse;

    return-object p0
.end method

.method public static values()[Luse;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x2175

    sget-object v0, Luse;->h:[Luse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luse;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luse;->a:Ljava/lang/String;

    return-object p0
.end method
