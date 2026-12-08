.class public final enum Lnoc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnoc;

.field public static final enum c:Lnoc;

.field public static final enum d:Lnoc;

.field public static final enum e:Lnoc;

.field public static final enum f:Lnoc;

.field public static final enum g:Lnoc;

.field public static final enum h:Lnoc;

.field public static final enum i:Lnoc;

.field public static final enum j:Lnoc;

.field public static final synthetic k:[Lnoc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnoc;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnoc;->b:Lnoc;

    new-instance v1, Lnoc;

    const/4 v2, 0x1

    const-string v3, "top-left"

    const-string v4, "TOP_LEFT"

    invoke-direct {v1, v4, v2, v3}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnoc;->c:Lnoc;

    new-instance v2, Lnoc;

    const/4 v3, 0x0

    add-int/lit16 v3, v3, 0x6dc5

    neg-int v3, v3

    const v3, 0x127aa263

    const/4 v3, 0x2

    const-string v4, "top"

    const-string v5, "TOP"

    invoke-direct {v2, v5, v3, v4}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnoc;->d:Lnoc;

    new-instance v3, Lnoc;

    const/4 v4, 0x3

    const-string v5, "top-right"

    const-string v6, "TOP_RIGHT"

    invoke-direct {v3, v6, v4, v5}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnoc;->e:Lnoc;

    new-instance v4, Lnoc;

    const/4 v5, 0x4

    const-string v6, "right"

    const-string v7, "RIGHT"

    invoke-direct {v4, v7, v5, v6}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnoc;->f:Lnoc;

    new-instance v5, Lnoc;

    const/4 v6, 0x5

    const-string v7, "bottom-right"

    const-string v8, "BOTTOM_RIGHT"

    invoke-direct {v5, v8, v6, v7}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnoc;->g:Lnoc;

    new-instance v6, Lnoc;

    const/4 v7, 0x6

    const-string v8, "bottom"

    const-string v9, "BOTTOM"

    invoke-direct {v6, v9, v7, v8}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnoc;->h:Lnoc;

    new-instance v7, Lnoc;

    const/4 v8, 0x7

    const-string v9, "bottom-left"

    const-string v10, "BOTTOM_LEFT"

    invoke-direct {v7, v10, v8, v9}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnoc;->i:Lnoc;

    new-instance v8, Lnoc;

    const/16 v9, 0x8

    const-string v10, "center"

    const-string v11, "CENTER"

    invoke-direct {v8, v11, v9, v10}, Lnoc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnoc;->j:Lnoc;

    filled-new-array/range {v0 .. v8}, [Lnoc;

    move-result-object v0

    sput-object v0, Lnoc;->k:[Lnoc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnoc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnoc;
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x58d9

    const-class v0, Lnoc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnoc;

    return-object p0
.end method

.method public static values()[Lnoc;
    .locals 1

    const v0, 0x19f1a747

    and-int/lit16 v0, v0, 0x2df5

    sget-object v0, Lnoc;->k:[Lnoc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnoc;

    return-object v0
.end method
