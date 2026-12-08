.class public final enum Lxkc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxkc;

.field public static final enum c:Lxkc;

.field public static final enum d:Lxkc;

.field public static final enum e:Lxkc;

.field public static final enum f:Lxkc;

.field public static final synthetic g:[Lxkc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxkc;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lxkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxkc;->b:Lxkc;

    new-instance v1, Lxkc;

    const/4 v2, 0x1

    const-string v3, "button"

    const-string v4, "BUTTON"

    invoke-direct {v1, v4, v2, v3}, Lxkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxkc;->c:Lxkc;

    new-instance v2, Lxkc;

    const/4 v3, 0x2

    const v4, 0x2a791a8

    neg-int v4, v4

    const-string v4, "image"

    const-string v5, "IMAGE"

    invoke-direct {v2, v5, v3, v4}, Lxkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxkc;->d:Lxkc;

    new-instance v3, Lxkc;

    const/4 v4, 0x3

    const-string v5, "text"

    const-string v6, "TEXT"

    invoke-direct {v3, v6, v4, v5}, Lxkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxkc;->e:Lxkc;

    new-instance v4, Lxkc;

    const/4 v5, 0x4

    const-string v6, "auto"

    const-string v7, "AUTO"

    invoke-direct {v4, v7, v5, v6}, Lxkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lxkc;->f:Lxkc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxkc;

    move-result-object v0

    sput-object v0, Lxkc;->g:[Lxkc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxkc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxkc;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x4174

    const-class v0, Lxkc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public static values()[Lxkc;
    .locals 1

    const/16 v0, 0x6d41

    ushr-int/lit8 v0, v0, 0x6d

    nop

    and-int/lit8 v0, v0, 0x59

    sget-object v0, Lxkc;->g:[Lxkc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxkc;

    return-object v0
.end method
