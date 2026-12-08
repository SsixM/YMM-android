.class public final enum Lsym;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsym;

.field public static final enum c:Lsym;

.field public static final enum d:Lsym;

.field public static final enum e:Lsym;

.field public static final enum f:Lsym;

.field public static final synthetic g:[Lsym;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsym;

    const/16 v1, 0x5934    # 3.2E-41f

    move v1, v1

    move v1, v1

    xor-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x0

    const-string v2, "registration"

    const-string v3, "Registration"

    invoke-direct {v0, v3, v1, v2}, Lsym;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsym;->b:Lsym;

    new-instance v1, Lsym;

    const/4 v2, 0x1

    const-string v3, "request"

    const-string v4, "Request"

    invoke-direct {v1, v4, v2, v3}, Lsym;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsym;->c:Lsym;

    new-instance v2, Lsym;

    const/4 v3, 0x2

    const-string v4, "response"

    const-string v5, "Response"

    invoke-direct {v2, v5, v3, v4}, Lsym;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsym;->d:Lsym;

    new-instance v3, Lsym;

    const/4 v4, 0x3

    const-string v5, "observe"

    const-string v6, "Observe"

    invoke-direct {v3, v6, v4, v5}, Lsym;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsym;->e:Lsym;

    new-instance v4, Lsym;

    const/4 v5, 0x4

    const-string v6, "unobserve"

    const-string v7, "Unobserve"

    invoke-direct {v4, v7, v5, v6}, Lsym;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsym;->f:Lsym;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsym;

    move-result-object v0

    sput-object v0, Lsym;->g:[Lsym;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsym;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsym;
    .locals 1

    const/high16 v0, 0x615f0000

    const-class v0, Lsym;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsym;

    return-object p0
.end method

.method public static values()[Lsym;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x23

    sget-object v0, Lsym;->g:[Lsym;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsym;

    return-object v0
.end method
