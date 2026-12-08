.class public final enum Lbse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbse;

.field public static final enum c:Lbse;

.field public static final enum d:Lbse;

.field public static final enum e:Lbse;

.field public static final enum f:Lbse;

.field public static final synthetic g:[Lbse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbse;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "Main"

    invoke-direct {v0, v3, v1, v2}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbse;->b:Lbse;

    new-instance v1, Lbse;

    const/4 v2, 0x1

    const-string v3, "podcasts"

    const-string v4, "Podcasts"

    invoke-direct {v1, v4, v2, v3}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbse;->c:Lbse;

    new-instance v2, Lbse;

    const/4 v3, 0x2

    const-string v4, "audiobooks"

    const-string v5, "Audiobooks"

    invoke-direct {v2, v5, v3, v4}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lbse;

    const/4 v4, 0x3

    const-string v5, "kids"

    const-string v6, "Kids"

    invoke-direct {v3, v6, v4, v5}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbse;->d:Lbse;

    new-instance v4, Lbse;

    const/4 v5, 0x4

    const-string v6, "own"

    const-string v7, "Own"

    invoke-direct {v4, v7, v5, v6}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbse;->e:Lbse;

    new-instance v5, Lbse;

    const v6, 0x6b6ffa93

    not-int v6, v6

    const/4 v6, 0x5

    const-string v7, "concerts"

    const-string v8, "Concerts"

    invoke-direct {v5, v8, v6, v7}, Lbse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbse;->f:Lbse;

    filled-new-array/range {v0 .. v5}, [Lbse;

    move-result-object v0

    sput-object v0, Lbse;->g:[Lbse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbse;
    .locals 1

    const v0, 0xf0f2ca6

    shl-int/lit8 v0, v0, 0x56

    not-int v0, v0

    const-class v0, Lbse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbse;

    return-object p0
.end method

.method public static values()[Lbse;
    .locals 1

    const/high16 v0, 0x336d0000

    and-int/lit8 v0, v0, 0x44

    sget-object v0, Lbse;->g:[Lbse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbse;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbse;->a:Ljava/lang/String;

    return-object p0
.end method
