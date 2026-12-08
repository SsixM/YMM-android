.class public final enum Lqke;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqke;

.field public static final enum c:Lqke;

.field public static final enum d:Lqke;

.field public static final enum e:Lqke;

.field public static final enum f:Lqke;

.field public static final synthetic g:[Lqke;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqke;

    const-string v1, "GetFileInfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lqke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqke;->b:Lqke;

    const/high16 v1, 0x62540000

    or-int/lit16 v1, v1, 0x801

    add-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x1

    new-instance v1, Lqke;

    const-string v2, "GetUrl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lqke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqke;->c:Lqke;

    new-instance v2, Lqke;

    const-string v3, "TrackContentSources"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lqke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqke;->d:Lqke;

    new-instance v3, Lqke;

    const-string v4, "Source"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lqke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqke;->e:Lqke;

    new-instance v4, Lqke;

    const-string v5, "Renderer"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lqke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqke;->f:Lqke;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqke;

    move-result-object v0

    sput-object v0, Lqke;->g:[Lqke;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqke;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqke;
    .locals 1

    const/high16 v0, 0x4cdf0000    # 1.1691622E8f

    const/high16 v0, 0xa630000

    const-class v0, Lqke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqke;

    return-object p0
.end method

.method public static values()[Lqke;
    .locals 1

    const v0, 0x7632ae22

    rsub-int v0, v0, 0x45cd

    const/16 v0, 0x51b6

    sget-object v0, Lqke;->g:[Lqke;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqke;

    return-object v0
.end method
