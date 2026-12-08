.class public final enum Lzre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzre;

.field public static final enum c:Lzre;

.field public static final enum d:Lzre;

.field public static final enum e:Lzre;

.field public static final synthetic f:[Lzre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x2eea

    ushr-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    new-instance v0, Lzre;

    const/4 v1, 0x0

    const-string v2, "pult"

    const-string v3, "Pult"

    invoke-direct {v0, v3, v1, v2}, Lzre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzre;->b:Lzre;

    new-instance v1, Lzre;

    const/4 v2, 0x1

    const-string v3, "pult_with_station"

    const-string v4, "PultWithStation"

    invoke-direct {v1, v4, v2, v3}, Lzre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzre;->c:Lzre;

    new-instance v2, Lzre;

    const/4 v3, 0x2

    const-string v4, "full_screen"

    const-string v5, "FullScreen"

    invoke-direct {v2, v5, v3, v4}, Lzre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzre;->d:Lzre;

    new-instance v3, Lzre;

    const/4 v4, 0x3

    const-string v5, "non_full_screen"

    const-string v6, "NonFullScreen"

    invoke-direct {v3, v6, v4, v5}, Lzre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lzre;

    const/4 v5, 0x4

    const-string v6, "bottomsheet"

    const-string v7, "Bottomsheet"

    invoke-direct {v4, v7, v5, v6}, Lzre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lzre;->e:Lzre;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzre;

    move-result-object v0

    sput-object v0, Lzre;->f:[Lzre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzre;
    .locals 1

    const/4 v0, 0x3

    const/16 v0, 0x175e

    const-class v0, Lzre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzre;

    return-object p0
.end method

.method public static values()[Lzre;
    .locals 1

    const/high16 v0, 0x7de60000

    mul-int/lit8 v0, v0, 0x61

    add-int/lit8 v0, v0, 0x71

    sget-object v0, Lzre;->f:[Lzre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzre;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzre;->a:Ljava/lang/String;

    return-object p0
.end method
