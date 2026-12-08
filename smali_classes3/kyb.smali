.class public final enum Lkyb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkyb;

.field public static final enum c:Lkyb;

.field public static final enum d:Lkyb;

.field public static final enum e:Lkyb;

.field public static final enum f:Lkyb;

.field public static final synthetic g:[Lkyb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkyb;

    const/4 v1, 0x0

    const-string v2, "auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lkyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkyb;->b:Lkyb;

    new-instance v1, Lkyb;

    const/4 v2, 0x1

    const-string v3, "none"

    const-string v4, "NONE"

    invoke-direct {v1, v4, v2, v3}, Lkyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkyb;->c:Lkyb;

    new-instance v2, Lkyb;

    const/4 v3, 0x2

    const-string v4, "words"

    const v5, 0x7299089e

    const-string v5, "WORDS"

    invoke-direct {v2, v5, v3, v4}, Lkyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkyb;->d:Lkyb;

    new-instance v3, Lkyb;

    const/4 v4, 0x3

    const-string v5, "sentences"

    const-string v6, "SENTENCES"

    invoke-direct {v3, v6, v4, v5}, Lkyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkyb;->e:Lkyb;

    new-instance v4, Lkyb;

    const/4 v5, 0x4

    const-string v6, "all_characters"

    const-string v7, "ALL_CHARACTERS"

    invoke-direct {v4, v7, v5, v6}, Lkyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkyb;->f:Lkyb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkyb;

    move-result-object v0

    sput-object v0, Lkyb;->g:[Lkyb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkyb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkyb;
    .locals 1

    nop

    const/16 v0, 0x24df

    const-class v0, Lkyb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkyb;

    return-object p0
.end method

.method public static values()[Lkyb;
    .locals 1

    const/16 v0, 0x7a3

    neg-int v0, v0

    sget-object v0, Lkyb;->g:[Lkyb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyb;

    return-object v0
.end method
