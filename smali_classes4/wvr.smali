.class public final enum Lwvr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwvr;

.field public static final enum c:Lwvr;

.field public static final enum d:Lwvr;

.field public static final enum e:Lwvr;

.field public static final synthetic f:[Lwvr;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwvr;

    const-string v1, "FROM_QUEUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lwvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwvr;->b:Lwvr;

    nop

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x5a39

    new-instance v1, Lwvr;

    const-string v2, "NEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lwvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwvr;->c:Lwvr;

    new-instance v2, Lwvr;

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lwvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwvr;->d:Lwvr;

    new-instance v3, Lwvr;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lwvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwvr;->e:Lwvr;

    filled-new-array {v0, v1, v2, v3}, [Lwvr;

    move-result-object v0

    sput-object v0, Lwvr;->f:[Lwvr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwvr;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwvr;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const v0, 0x6f46e78a

    const-class v0, Lwvr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwvr;

    return-object p0
.end method

.method public static values()[Lwvr;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const v0, 0x2f923ccd

    sget-object v0, Lwvr;->f:[Lwvr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwvr;

    return-object v0
.end method
