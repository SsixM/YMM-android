.class public final enum Le040;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhs20;

.field public static final enum c:Le040;

.field public static final enum d:Le040;

.field public static final synthetic e:[Le040;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le040;

    const/4 v1, 0x0

    const-string v2, "full"

    const-string v3, "FULL"

    invoke-direct {v0, v3, v1, v2}, Le040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Le040;->c:Le040;

    new-instance v1, Le040;

    const/4 v2, 0x1

    const-string v3, "trailer"

    const-string v4, "TRAILER"

    invoke-direct {v1, v4, v2, v3}, Le040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Le040;->d:Le040;

    filled-new-array {v0, v1}, [Le040;

    move-result-object v0

    sput-object v0, Le040;->e:[Le040;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Le040;->f:Lfhe;

    const v0, 0x509ed01d

    new-instance v0, Lhs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le040;->b:Lhs20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Le040;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le040;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Le040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le040;

    return-object p0
.end method

.method public static values()[Le040;
    .locals 1

    const/high16 v0, 0x5cef0000

    ushr-int/lit8 v0, v0, 0x2b

    ushr-int/lit8 v0, v0, 0xf

    nop

    sget-object v0, Le040;->e:[Le040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le040;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le040;->a:Ljava/lang/String;

    return-object p0
.end method
