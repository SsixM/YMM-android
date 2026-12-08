.class public final enum Llyb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llyb;

.field public static final enum c:Llyb;

.field public static final enum d:Llyb;

.field public static final enum e:Llyb;

.field public static final enum f:Llyb;

.field public static final synthetic g:[Llyb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llyb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Llyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llyb;->b:Llyb;

    new-instance v1, Llyb;

    const/4 v2, 0x1

    const-string v3, "go"

    const-string v4, "GO"

    invoke-direct {v1, v4, v2, v3}, Llyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llyb;->c:Llyb;

    new-instance v2, Llyb;

    const/4 v3, 0x2

    const-string v4, "search"

    const-string v5, "SEARCH"

    invoke-direct {v2, v5, v3, v4}, Llyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llyb;->d:Llyb;

    new-instance v3, Llyb;

    const/4 v4, 0x3

    const-string v5, "send"

    const-string v6, "SEND"

    invoke-direct {v3, v6, v4, v5}, Llyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llyb;->e:Llyb;

    new-instance v4, Llyb;

    const/4 v5, 0x4

    const-string v6, "done"

    const-string v7, "DONE"

    invoke-direct {v4, v7, v5, v6}, Llyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Llyb;->f:Llyb;

    filled-new-array {v0, v1, v2, v3, v4}, [Llyb;

    move-result-object v0

    sput-object v0, Llyb;->g:[Llyb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llyb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyb;
    .locals 1

    const v0, 0x7f312a39

    rsub-int/lit8 v0, v0, 0x58

    const-class v0, Llyb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyb;

    return-object p0
.end method

.method public static values()[Llyb;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x7

    sget-object v0, Llyb;->g:[Llyb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyb;

    return-object v0
.end method
