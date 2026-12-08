.class public final enum Lhr0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhr0;

.field public static final enum c:Lhr0;

.field public static final enum d:Lhr0;

.field public static final enum e:Lhr0;

.field public static final enum f:Lhr0;

.field public static final enum g:Lhr0;

.field public static final enum h:Lhr0;

.field public static final synthetic i:[Lhr0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lhr0;

    const-string v1, "OFFLINE_TAB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhr0;->b:Lhr0;

    new-instance v1, Lhr0;

    const-string v2, "TABS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lhr0;

    const/4 v3, 0x2

    const-string v4, "EDITORIAL_WAVES"

    const-string v5, "MY_VIBE"

    invoke-direct {v2, v5, v3, v4}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhr0;->c:Lhr0;

    new-instance v3, Lhr0;

    const-string v4, "NEW_RELEASES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhr0;->d:Lhr0;

    new-instance v4, Lhr0;

    const-string v5, "WAVES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhr0;->e:Lhr0;

    new-instance v5, Lhr0;

    const-string v6, "SETS_BY_WAVES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lhr0;

    const-string v7, "COLLECTION_WAVE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lhr0;->f:Lhr0;

    const/4 v7, 0x2

    new-instance v7, Lhr0;

    const-string v8, "COLLECTION_FAVOURITE_PLAYLIST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lhr0;->g:Lhr0;

    new-instance v8, Lhr0;

    const-string v9, "COLLECTION_SECTIONS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lhr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lhr0;->h:Lhr0;

    filled-new-array/range {v0 .. v8}, [Lhr0;

    move-result-object v0

    sput-object v0, Lhr0;->i:[Lhr0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhr0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhr0;
    .locals 1

    const v0, 0xe690fe1

    const/4 v0, 0x0

    const-class v0, Lhr0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhr0;

    return-object p0
.end method

.method public static values()[Lhr0;
    .locals 1

    const/16 v0, 0x6e42

    rsub-int v0, v0, 0x6328

    shr-int/lit8 v0, v0, 0x3c

    sget-object v0, Lhr0;->i:[Lhr0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhr0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhr0;->a:Ljava/lang/String;

    return-object p0
.end method
