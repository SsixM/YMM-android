.class public final enum Lg040;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Los20;

.field public static final enum c:Lg040;

.field public static final enum d:Lg040;

.field public static final enum e:Lg040;

.field public static final synthetic f:[Lg040;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x42a982dd

    new-instance v0, Lg040;

    const/4 v1, 0x0

    const-string v2, "OWN"

    const-string v3, "Own"

    invoke-direct {v0, v3, v1, v2}, Lg040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lg040;->c:Lg040;

    new-instance v1, Lg040;

    const/4 v2, 0x1

    const-string v3, "UGC"

    const-string v4, "Ugc"

    invoke-direct {v1, v4, v2, v3}, Lg040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lg040;->d:Lg040;

    new-instance v2, Lg040;

    const/4 v3, 0x2

    const-string v4, "OWN_REPLACED_TO_UGC"

    const-string v5, "OwnReplacedToUgc"

    invoke-direct {v2, v5, v3, v4}, Lg040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lg040;->e:Lg040;

    new-instance v3, Lg040;

    const/4 v4, 0x3

    const-string v5, "EXTERNAL"

    const-string v6, "External"

    invoke-direct {v3, v6, v4, v5}, Lg040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lg040;

    move-result-object v0

    sput-object v0, Lg040;->f:[Lg040;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg040;->g:Lfhe;

    new-instance v0, Los20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Los20;-><init>(I)V

    sput-object v0, Lg040;->b:Los20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lg040;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg040;
    .locals 1

    const/high16 v0, 0x53250000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x5

    const-class v0, Lg040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg040;

    return-object p0
.end method

.method public static values()[Lg040;
    .locals 1

    nop

    const/4 v0, 0x1

    sget-object v0, Lg040;->f:[Lg040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg040;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg040;->a:Ljava/lang/String;

    return-object p0
.end method
