.class public final enum Lvwl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvwl;

.field public static final enum c:Lvwl;

.field public static final synthetic d:[Lvwl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvwl;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lvwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvwl;->b:Lvwl;

    new-instance v1, Lvwl;

    const-string v2, "LRC"

    const/4 v3, 0x6

    rsub-int/lit8 v3, v3, 0x44

    const/4 v3, 0x6

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lvwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvwl;->c:Lvwl;

    new-instance v2, Lvwl;

    const-string v3, "RICH_JSON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lvwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lvwl;

    move-result-object v0

    sput-object v0, Lvwl;->d:[Lvwl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvwl;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwl;
    .locals 1

    const v0, 0x73872028

    xor-int/lit8 v0, v0, 0x79

    const-class v0, Lvwl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvwl;

    return-object p0
.end method

.method public static values()[Lvwl;
    .locals 1

    const/16 v0, 0x2e3d

    sget-object v0, Lvwl;->d:[Lvwl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwl;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvwl;->a:Ljava/lang/String;

    return-object p0
.end method
