.class public final enum Ljb9;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lib9;

.field public static final enum c:Ljb9;

.field public static final enum d:Ljb9;

.field public static final enum e:Ljb9;

.field public static final enum f:Ljb9;

.field public static final enum g:Ljb9;

.field public static final enum h:Ljb9;

.field public static final synthetic i:[Ljb9;

.field public static final synthetic j:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljb9;

    const/4 v1, 0x0

    const-string v2, "actionDislike"

    const-string v3, "DISLIKE"

    invoke-direct {v0, v3, v1, v2}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljb9;->c:Ljb9;

    new-instance v1, Ljb9;

    const/4 v2, 0x1

    const-string v3, "actionUndoDislike"

    const-string v4, "UNDO_DISLIKE"

    invoke-direct {v1, v4, v2, v3}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljb9;->d:Ljb9;

    new-instance v2, Ljb9;

    const/4 v3, 0x2

    const-string v4, "actionLike"

    const/high16 v5, 0x71d20000

    neg-int v5, v5

    or-int/lit8 v5, v5, 0x32

    add-int/lit16 v5, v5, 0x105a

    const-string v5, "LIKE"

    invoke-direct {v2, v5, v3, v4}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljb9;->e:Ljb9;

    new-instance v3, Ljb9;

    const/4 v4, 0x3

    const-string v5, "actionUndoLike"

    const-string v6, "UNDO_LIKE"

    invoke-direct {v3, v6, v4, v5}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljb9;->f:Ljb9;

    new-instance v4, Ljb9;

    const/4 v5, 0x4

    const-string v6, "actionRepeat"

    const-string v7, "REPEAT"

    invoke-direct {v4, v7, v5, v6}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ljb9;

    const/4 v6, 0x5

    const-string v7, "actionShuffle"

    const-string v8, "SHUFFLE"

    invoke-direct {v5, v8, v6, v7}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Ljb9;

    const/4 v7, 0x6

    const-string v8, "seekForward"

    const-string v9, "SEEK_FORWARD"

    invoke-direct {v6, v9, v7, v8}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljb9;->g:Ljb9;

    new-instance v7, Ljb9;

    const/4 v8, 0x7

    const-string v9, "seekBackward"

    const-string v10, "SEEK_BACKWARD"

    invoke-direct {v7, v10, v8, v9}, Ljb9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljb9;->h:Ljb9;

    filled-new-array/range {v0 .. v7}, [Ljb9;

    move-result-object v0

    sput-object v0, Ljb9;->i:[Ljb9;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljb9;->j:Lfhe;

    new-instance v0, Lib9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    sput-object v0, Ljb9;->b:Lib9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljb9;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljb9;
    .locals 1

    const v0, 0x6458a062

    xor-int/lit8 v0, v0, 0x77

    const-class v0, Ljb9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljb9;

    return-object p0
.end method

.method public static values()[Ljb9;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Ljb9;->i:[Ljb9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljb9;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljb9;->a:Ljava/lang/String;

    return-object p0
.end method
