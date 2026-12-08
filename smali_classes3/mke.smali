.class public final enum Lmke;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lmke;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmke;

    const/4 v1, 0x0

    const-string v2, "fatal"

    const-string v3, "FATAL"

    invoke-direct {v0, v3, v1, v2}, Lmke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lmke;

    const/4 v2, 0x1

    const/16 v3, 0x6bd2

    rsub-int/lit8 v3, v3, 0x8

    const-string v3, "error"

    const-string v4, "ERROR"

    invoke-direct {v1, v4, v2, v3}, Lmke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lmke;

    const/4 v3, 0x2

    const-string v4, "warn"

    const-string v5, "WARN"

    invoke-direct {v2, v5, v3, v4}, Lmke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lmke;

    const/4 v4, 0x3

    const-string v5, "info"

    const-string v6, "INFO"

    invoke-direct {v3, v6, v4, v5}, Lmke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lmke;

    const/4 v5, 0x4

    const-string v6, "debug"

    const-string v7, "DEBUG"

    invoke-direct {v4, v7, v5, v6}, Lmke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lmke;

    move-result-object v0

    sput-object v0, Lmke;->a:[Lmke;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmke;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x6a

    const-class v0, Lmke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmke;

    return-object p0
.end method

.method public static values()[Lmke;
    .locals 1

    const v0, 0x463f822f

    mul-int/lit8 v0, v0, 0x7f

    sget-object v0, Lmke;->a:[Lmke;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmke;

    return-object v0
.end method
