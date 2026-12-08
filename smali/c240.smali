.class public final enum Lc240;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lc240;

.field public static final enum c:Lc240;

.field public static final enum d:Lc240;

.field public static final enum e:Lc240;

.field public static final enum f:Lc240;

.field public static final enum g:Lc240;

.field public static final enum h:Lc240;

.field public static final enum i:Lc240;

.field public static final synthetic j:[Lc240;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lc240;

    const/4 v1, 0x0

    const-string v2, "finish"

    const-string v3, "Finish"

    invoke-direct {v0, v3, v1, v2}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc240;->b:Lc240;

    new-instance v1, Lc240;

    const/4 v2, 0x1

    const-string v3, "skip"

    const-string v4, "Skip"

    invoke-direct {v1, v4, v2, v3}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc240;->c:Lc240;

    new-instance v2, Lc240;

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x2e

    not-int v3, v3

    const/4 v3, 0x2

    const-string v4, "back_skip"

    const-string v5, "BackSkip"

    invoke-direct {v2, v5, v3, v4}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lc240;->d:Lc240;

    new-instance v3, Lc240;

    const/4 v4, 0x3

    const-string v5, "like"

    const-string v6, "Like"

    invoke-direct {v3, v6, v4, v5}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lc240;->e:Lc240;

    new-instance v4, Lc240;

    const/4 v5, 0x4

    const-string v6, "dislike"

    const-string v7, "Dislike"

    invoke-direct {v4, v7, v5, v6}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lc240;->f:Lc240;

    new-instance v5, Lc240;

    const/4 v6, 0x5

    const-string v7, "other_track"

    const-string v8, "OtherSelected"

    invoke-direct {v5, v8, v6, v7}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lc240;->g:Lc240;

    new-instance v6, Lc240;

    const/4 v7, 0x6

    const-string v8, "in_progress"

    const-string v9, "InProgress"

    invoke-direct {v6, v9, v7, v8}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lc240;->h:Lc240;

    new-instance v7, Lc240;

    const/4 v8, 0x7

    const-string v9, "error"

    const-string v10, "Error"

    invoke-direct {v7, v10, v8, v9}, Lc240;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lc240;->i:Lc240;

    filled-new-array/range {v0 .. v7}, [Lc240;

    move-result-object v0

    sput-object v0, Lc240;->j:[Lc240;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc240;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc240;
    .locals 1

    const/high16 v0, 0x459b0000    # 4960.0f

    and-int/lit8 v0, v0, 0x6f

    const-class v0, Lc240;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc240;

    return-object p0
.end method

.method public static values()[Lc240;
    .locals 1

    const/16 v0, 0x16d5

    shl-int/lit8 v0, v0, 0x46

    const/16 v0, 0x1e0b

    sget-object v0, Lc240;->j:[Lc240;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc240;

    return-object v0
.end method
